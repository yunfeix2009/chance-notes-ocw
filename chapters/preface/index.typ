#import "/src/components/index.typ": docs-frontmatter
#import "/lib.typ": *

#show: docs-frontmatter.with(
  title: "Preface",
  route: "preface",
  description: "A short orientation to the course notes.",
)


For those who want to learn or review linear algebra without taking a formal class or working through a full textbook, but would rather read a lighter set of notes:

This set of notes is based mainly on the class of 6.3700 Probabilistic Systems Analysis and Applied Probability @mitocw6041fall2010 and 18.05 @mitocw1805_2022 Introduction to Probability and Statistics, from MIT OpenCourseWare.

Topics of study in this course, by virtue of MIT Registrar's Office, is as following.

18.05: #quote[A unified introduction to probability, Bayesian inference, and frequentist statistics. Topics include: combinatorics, random variables, (joint) distributions, covariance, central limit theorem; Bayesian updating, odds, posterior prediction; significance tests, confidence intervals, bootstrapping, regression. Students also develop computational skills and statistical thinking by using R to simulate, analyze, and visualize data; and by exploring privacy, fairness, and causality in contemporary media and research. Flipped subject taught in a Technology Enabled Active Learning (TEAL) classroom to facilitate discussion, group problem solving, and coding studios with ample mentorship.] @mit_registrar_course18_fall2026

6.3700: #quote[An introduction to probability theory, the modeling and analysis of probabilistic systems, and elements of statistical inference. Probabilistic models, conditional probability. Discrete and continuous random variables. Expectation and conditional expectation, and further topics about random variables. Limit Theorems. Bayesian estimation and hypothesis testing. Elements of classical statistical inference. Bernoulli and Poisson processes. Markov chains. Students taking graduate version complete additional assignments.] @mit2026probability

Emphasis would be placed on topics that cultivate generalizable insights with broad applicability in other disciplines, such as the theory of eigenvectors in linear algebra. Conversely, techniques that are easily delegated to computational tools and contribute little transferable understanding would receive less emphasis, like evaluating a definite integrals.

Although officially, 18.02 @Auroux2007MultivariableCalculus, Multivariable Calculus is a prerequisite of both classes, @mit2026probability @mit_registrar_course18_fall2026, topics from calculus, especially multivariable, will appear in relatively few places. Thus, lacking a strong foundation in calculus does not hinder the comprehension of the core insights. Still, if a review of topics in multivariable calculus is needed, we also have _Notes on Multivariable Calculus_ @saint_multivariable_calculus_notes, based on to 18.02 @Auroux2007MultivariableCalculus from OpenCourseWare.

Similar to this set of notes as in building the mathematical foundation needed for many pivotal fields such as control theory, most of physics, theoretical computer science, machine learning, etc., we have the notes of the following subjects.

- _Notes on Multivariable Calculus_ @saint_multivariable_calculus_notes  based on to 18.02 @Auroux2007MultivariableCalculus
- _Notes on Linear Algebra_ @saint_even_linear_algebra_notes_2026 based on @strang2023linear and @strang2010mit1806
- _Notes on Differential Equations_ @saint2026diffeq, based on 18.03 @ocwlinkde and 18.009 @mit_ocw_differential_equations_linear_algebra
