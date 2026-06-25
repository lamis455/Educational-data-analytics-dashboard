theme(legend.position = "none")
library(ggplot2)
library(dplyr)
gp3 <- ggplot(df, aes(x = factor(studytime), fill = factor(studytime))) +
geom_bar() +
scale_fill_manual(values = c("#EEEDFE","#AFA9EC","#7F77DD","#534AB7")) +
labs(title = "Weekly Study Time", x = NULL, y = "Count") +
theme_minimal() +
theme(legend.position = "none")
library(ggplot2)
library(dplyr)
gp3 <- ggplot(data, aes(x = factor(studytime), fill = factor(studytime))) +
geom_bar() +
scale_fill_manual(values = c("#EEEDFE","#AFA9EC","#7F77DD","#534AB7")) +
labs(title = "Weekly Study Time", x = NULL, y = "Count") +
theme_minimal() +
theme(legend.position = "none")
library(ggplot2)
library(dplyr)
gp3 <- ggplot(data, aes(x = factor(studytime), fill = factor(studytime))) +
geom_bar() +
scale_fill_manual(values = c("#EEEDFE","#AFA9EC","#7F77DD","#534AB7")) +
labs(title = "Weekly Study Time", x = NULL, y = "Count") +
theme_minimal() +
theme(legend.position = "none")
library(ggplot2)
library(dplyr)
gp3 <- ggplot(data, aes(x = factor(studytime), fill = factor(studytime))) +
geom_bar() +
scale_fill_manual(values = c("#EEEDFE","#AFA9EC","#7F77DD","#534AB7")) +
labs(title = "Weekly Study Time", x = NULL, y = "Count") +
theme_minimal() +
theme(legend.position = "none")
library(ggplot2)
library(dplyr)
gp3 <- ggplot(data, aes(x = factor(studytime), fill = factor(studytime))) +
geom_bar() +
scale_fill_manual(values = c("#EEEDFE","#AFA9EC","#7F77DD","#534AB7")) +
labs(title = "Weekly Study Time", x = NULL, y = "Count") +
theme_minimal() +
theme(legend.position = "none")
library(ggplot2)
library(dplyr)
gp3 <- ggplot(data, aes(x = factor(studytime), fill = factor(studytime))) +
geom_bar() +
scale_fill_manual(values = c("#EEEDFE","#AFA9EC","#7F77DD","#534AB7")) +
labs(title = "Weekly Study Time", x = NULL, y = "Count") +
theme_minimal() +
theme(legend.position = "none")
data <-read.csv('student-merge1.csv')
head(x)
library(ggplot2)
ggplot(data, aes(x = school)) +
geom_bar(fill = "steelblue") +
labs(title = "Distribution of School", x = "School", y = "Count")
ggplot(data, aes(x = school, fill = sex)) +
geom_bar() +
labs(title = "School vs Sex")
ggplot(data, aes(x = sex, y = age, fill = sex)) +
geom_boxplot() +
library(ggplot2)
library(dplyr)
gp3 <- ggplot(data, aes(x = factor(studytime), fill = factor(studytime))) +
geom_bar() +
scale_fill_manual(values = c("#EEEDFE","#AFA9EC","#7F77DD","#534AB7")) +
labs(title = "Weekly Study Time", x = NULL, y = "Count") +
theme_minimal() +
theme(legend.position = "none")
library(ggplot2)
library(dplyr)
gp3 <- ggplot(data, aes(x = factor(studytime), fill = factor(studytime))) +
geom_bar() +
scale_fill_manual(values = c("#EEEDFE","#AFA9EC","#7F77DD","#534AB7")) +
labs(title = "Weekly Study Time", x = NULL, y = "Count") +
theme_minimal() +
theme(legend.position = "none")
print(gp3)
ggplot(data, aes(x = factor(studytime), y = average, fill = factor(studytime))) +
geom_boxplot() +
scale_fill_manual(values = c("#EEEDFE","#AFA9EC","#7F77DD","#534AB7")) +
labs(title = "Grades by Study Time", x = "Study Time", y = "average") +
theme_minimal() +
theme(legend.position = "none")
data %>%
group_by(studytime) %>%
ggplot(aes(x = factor(studytime), y =average , fill = factor(studytime))) +
geom_col() +
scale_fill_manual(values = c("#EEEDFE","#AFA9EC","#7F77DD","#534AB7")) +
labs(title = "Average Grade by Study Time", x = "Study Time", y = "average") +
theme_minimal() +
theme(legend.position = "none")
library(tidyr)
library(ggplot2)
data_long <- pivot_longer(data,
cols = c(G1, G2, G3),
names_to = "term",
values_to = "grade")
ggplot(data_long, aes(x = grade, fill = term)) +
geom_histogram(bins = 10, alpha = 0.6, position = "identity") +
facet_wrap(~term) +
scale_fill_manual(values = c("#EEEDFE","#AFA9EC","#7F77DD","#534AB7"))+
theme_minimal()
ggplot(data, aes(x = failures, y = average, fill = factor(failures))) +
geom_boxplot()
scale_fill_manual(values = c("#EEEDFE","#AFA9EC","#7F77DD","#534AB7"))
ggplot(data, aes(x = factor(studytime), y = average, fill = factor(studytime))) +
geom_boxplot() +
scale_fill_manual(values = c("#EEEDFE","#AFA9EC","#7F77DD","#534AB7")) +
labs(title = "Grades by Study Time", x = "Study Time", y = "Average Grade") +
theme_minimal() +
theme(legend.position = "none")
ggplot(data, aes(x = failures, y = average, fill = factor(failures))) +
geom_boxplot()
scale_fill_manual(values = c("#EEEDFE","#AFA9EC","#7F77DD","#534AB7"))
ggplot(data, aes(x = failures, y = average, fill = factor(failures))) +
scale_fill_manual(values = c("#EEEDFE","#AFA9EC","#7F77DD","#534AB7")) +
geom_boxplot()
data %>%
group_by(Mjob) %>%
summarise(mean_grade = mean(average)) %>%
ggplot(aes(x = reorder(Mjob, mean_grade), y = mean_grade, fill = Mjob)) +
geom_col() +
scale_fill_manual(values = c("#EEEDFE","#AFA9EC","#7F77DD","#534AB7","#3C3489")) +
labs(title = "Average Grade by Mother's Job", x = NULL, y = "Mean Grade") +
theme_minimal() +
theme(legend.position = "none")
ggplot(data, aes(x = factor(failures), y = average, fill = factor(failures))) +
geom_boxplot() +
scale_fill_manual(values = c("#E1F5EE","#5DCAA5","#1D9E75","#0F6E56")) +
labs(title = "Grades by Past Failures", x = "Number of Failures", y = "Average Grade") +
theme_minimal() +
theme(legend.position = "none")
ggplot(data, aes(x = absences, y = average)) +
geom_point(alpha = 0.5, color = "#7F77DD") +
geom_smooth(method = "lm", se = TRUE, color = "#D85A30") +
labs(title = "Absences vs Average Grade", x = "Absences", y = "Average Grade") +
theme_minimal()
ggplot(data, aes(x = school, y = average, fill = sex)) +
geom_boxplot() +
scale_fill_manual(values = c("F" = "#7F77DD", "M" = "#1D9E75")) +
labs(title = "Grades by School and Sex", x = "School", y = "Average Grade", fill = "Sex") +
theme_minimal()
ggplot(data, aes(x = average, fill = school, color = school)) +
geom_density(alpha = 0.4) +
scale_fill_manual(values = c("GP" = "#7F77DD", "MS" = "#1D9E75")) +
scale_color_manual(values = c("GP" = "#534AB7", "MS" = "#0F6E56")) +
labs(title = "Grade Distribution by School", x = "Average Grade", y = "Density") +
theme_minimal()
ggplot(data, aes(x = average, fill = sex, color = sex)) +
geom_density(alpha = 0.4) +
scale_fill_manual(values = c("F" = "#7F77DD", "M" = "#1D9E75")) +
scale_color_manual(values = c("F" = "#534AB7", "M" = "#0F6E56")) +
facet_wrap(~ school) +
labs(title = "Grade Distribution by School and Sex", x = "Average Grade", y = "Density") +
theme_minimal()
ggplot(data, aes(x = average, color = school)) +
geom_density(linewidth = 1.2) +
scale_color_manual(values = c("GP" = "#7F77DD", "MS" = "#1D9E75")) +
labs(title = "Grade Distribution by School", x = "Average Grade", y = "Density") +
theme_minimal()
ggplot(data, aes(x = average, fill = sex, color = sex)) +
geom_density(alpha = 0.4) +
scale_fill_manual(values = c("F" = "#7F77DD", "M" = "#1D9E75")) +
scale_color_manual(values = c("F" = "#534AB7", "M" = "#0F6E56")) +
facet_wrap(~ school) +
labs(title = "Grade Distribution by School and Sex", x = "Average Grade", y = "Density") +
theme_minimal()
data %>%
mutate(sex_dir = ifelse(sex == "M", -1, 1)) %>%
ggplot(aes(x = sex_dir * average, y = factor(age), fill = sex)) +
geom_col() +
scale_fill_manual(values = c("F" = "#7F77DD", "M" = "#1D9E75")) +
scale_x_continuous(labels = abs) +
labs(title = "Average Grade by Age and Sex", x = "Average Grade", y = "Age", fill = "Sex") +
theme_minimal()
data %>%
group_by(age, sex) %>%
summarise(mean_grade = mean(average), .groups = "drop") %>%
mutate(mean_dir = ifelse(sex == "M", -mean_grade, mean_grade)) %>%
ggplot(aes(x = mean_dir, y = factor(age), fill = sex)) +
geom_col() +
scale_fill_manual(values = c("F" = "#7F77DD", "M" = "#1D9E75")) +
scale_x_continuous(labels = abs) +
labs(title = "Average Grade by Age and Sex", x = "Mean Grade", y = "Age", fill = "Sex") +
theme_minimal()
data %>%
group_by(age, sex) %>%
summarise(mean_grade = mean(average), .groups = "drop") %>%
mutate(mean_dir = ifelse(sex == "M", -mean_grade, mean_grade)) %>%
ggplot(aes(x = mean_dir, y = factor(age), fill = sex)) +
geom_col() +
scale_fill_manual(values = c("F" = "#7F77DD", "M" = "#1D9E75")) +
scale_x_continuous(labels = abs, limits = c(-100, 100)) +
labs(title = "Average Grade by Age and Sex", x = "Mean Grade", y = "Age", fill = "Sex") +
theme_minimal()
data %>%
group_by(age, sex) %>%
summarise(mean_grade = mean(افرج), .groups = "drop") %>%
mutate(mean_dir = ifelse(sex == "M", -mean_grade, mean_grade)) %>%
ggplot(aes(x = mean_dir, y = factor(age), fill = sex)) +
geom_col() +
scale_fill_manual(values = c("F" = "#7F77DD", "M" = "#1D9E75")) +
scale_x_continuous(labels = abs, limits = c(-100, 100)) +
labs(title = "Average Grade by Age and Sex", x = "Mean Grade", y = "Age", fill = "Sex") +
theme_minimal()
data %>%
group_by(age, sex) %>%
summarise(mean_grade = mean(average), .groups = "drop") %>%
mutate(mean_dir = ifelse(sex == "M", -mean_grade, mean_grade)) %>%
ggplot(aes(x = mean_dir, y = factor(age), fill = sex)) +
geom_col() +
scale_fill_manual(values = c("F" = "#7F77DD", "M" = "#1D9E75")) +
scale_x_continuous(labels = abs, limits = c(-100, 100)) +
labs(title = "Average Grade by Age and Sex", x = "Mean Grade", y = "Age", fill = "Sex") +
theme_minimal()
data %>%
group_by(school, studytime) %>%
summarise(mean_grade = mean(average), .groups = "drop") %>%
ggplot(aes(x = school, y = mean_grade, fill = factor(studytime))) +
geom_col(position = "dodge") +
scale_fill_manual(values = c("#EEEDFE","#AFA9EC","#7F77DD","#534AB7")) +
labs(title = "Average Grade by School and Study Time",
x = "School", y = "Mean Grade", fill = "Study Time") +
theme_minimal()
data %>%
group_by(reason) %>%
summarise(mean_grade = mean(average), .groups = "drop") %>%
ggplot(aes(x = reorder(reason, mean_grade), y = mean_grade, fill = reason)) +
geom_col() +
scale_fill_manual(values = c("reputation"="#7F77DD","home"="#AFA9EC",
"course"="#534AB7","other"="#3C3489")) +
labs(title = "Average Grade by Reason for Choosing School",
x = NULL, y = "Mean Grade") +
theme_minimal() +
theme(legend.position = "none")
data %>%
group_by(school, studytime) %>%
summarise(mean_grade = mean(average), .groups = "drop") %>%
ggplot(aes(x = school, y = mean_grade, fill = factor(studytime))) +
geom_col(position = "dodge") +
scale_fill_manual(values = c("#EEEDFE","#AFA9EC","#7F77DD","#534AB7")) +
labs(title = "Average Grade by School and Study Time",
x = "School", y = "Mean Grade", fill = "Study Time") +
theme_minimal()
data %>%
group_by(school, studytime) %>%
ggplot(aes(x = school, y = average, fill = factor(studytime))) +
geom_col(position = "dodge") +
scale_fill_manual(values = c("#EEEDFE","#AFA9EC","#7F77DD","#534AB7")) +
labs(title = "Average Grade by School and Study Time",
x = "School", y = "Mean Grade", fill = "Study Time") +
theme_minimal()
data %>%
group_by(age, sex) %>%
mutate(mean_dir = ifelse(sex == "M", -mean_grade,average )) %>%
ggplot(aes(x = mean_dir, y = factor(age), fill = sex)) +
geom_col() +
scale_fill_manual(values = c("F" = "#7F77DD", "M" = "#1D9E75")) +
scale_x_continuous(labels = abs, limits = c(-100, 100)) +
labs(title = "Average Grade by Age and Sex", x = "Mean Grade", y = "Age", fill = "Sex") +
theme_minimal()
data %>%
group_by(age, sex) %>%
mutate(mean_dir = ifelse(sex == "M", -average, average)) %>%
ggplot(aes(x = mean_dir, y = factor(age), fill = sex)) +
geom_col() +
scale_fill_manual(values = c("F" = "#7F77DD", "M" = "#1D9E75")) +
scale_x_continuous(labels = abs, limits = c(-100, 100)) +
labs(title = "Average Grade by Age and Sex", x = "Mean Grade", y = "Age", fill = "Sex") +
theme_minimal()
data %>%
group_by(age, sex) %>%
summarise(mean_avg = mean(average, na.rm = TRUE)) %>%
mutate(mean_dir = ifelse(sex == "M", -mean_avg, mean_avg)) %>%
ggplot(aes(x = mean_dir, y = factor(age), fill = sex)) +
geom_col() +
scale_fill_manual(values = c("F" = "#7F77DD", "M" = "#1D9E75")) +
scale_x_continuous(labels = abs, limits = c(-100, 100)) +
labs(title = "Average Grade by Age and Sex",
x = "Mean Grade",
y = "Age",
fill = "Sex") +
theme_minimal()
data %>%
group_by(age, sex) %>%
mutate(mean_dir = ifelse(sex == "M", -average, average)) %>%
ggplot(aes(x = mean_dir, y = factor(age), fill = sex)) +
geom_col() +
scale_fill_manual(values = c("F" = "#7F77DD", "M" = "#1D9E75")) +
scale_x_continuous(labels = abs) +
labs(title = "Average Grade by Age and Sex",
x = "Average Grade",
y = "Age",
fill = "Sex") +
theme_minimal()
ddata %>%
mutate(mean_dir = ifelse(sex == "M", -average, average)) %>%
ggplot(aes(x = mean_dir, y = factor(age), fill = sex)) +
geom_col()
data %>%
mutate(mean_dir = ifelse(sex == "M", -average, average)) %>%
ggplot(aes(x = mean_dir, y = factor(age), fill = sex)) +
geom_col()
data %>%
group_by(age, sex) %>%
summarise(avg_grade = mean(average, na.rm = TRUE)) %>%
mutate(mean_dir = ifelse(sex == "M", -avg_grade, avg_grade)) %>%
ggplot(aes(x = mean_dir, y = factor(age), fill = sex)) +
geom_col() +
scale_x_continuous(labels = abs)
data %>%
group_by(age, sex) %>%
summarise(mean_grade = mean(average), .groups = "drop") %>%
mutate(mean_dir = ifelse(sex == "M", -mean_grade, mean_grade)) %>%
ggplot(aes(x = mean_dir, y = factor(age), fill = sex)) +
geom_col() +
scale_fill_manual(values = c("F" = "#7F77DD", "M" = "#1D9E75")) +
scale_x_continuous(labels = abs, limits = c(-100, 100),
breaks = c(-100,-75,-50,-25,0,25,50,75,100)) +
labs(title = "Average Grade by Age and Sex",
x = "Mean Grade", y = "Age", fill = "Sex") +
theme_minimal()
data %>%
group_by(age, sex) %>%
summarise(mean_grade = mean(average), .groups = "drop") %>%
mutate(mean_dir = ifelse(sex == "M", -mean_grade, mean_grade)) %>%
ggplot(aes(x = mean_dir, y = factor(age), fill = sex)) +
geom_col() +
scale_fill_manual(values = c("F" = "#7F77DD", "M" = "blue")) +
scale_x_continuous(labels = abs, limits = c(-100, 100),
breaks = c(-100,-75,-50,-25,0,25,50,75,100)) +
labs(title = "Average Grade by Age and Sex",
x = "Mean Grade", y = "Age", fill = "Sex") +
theme_minimal()
data %>%
group_by(age, sex) %>%
summarise(mean_grade = mean(average), .groups = "drop") %>%
mutate(mean_dir = ifelse(sex == "M", -mean_grade, mean_grade)) %>%
ggplot(aes(x = mean_dir, y = factor(age), fill = sex)) +
geom_col() +
scale_fill_manual(values = c("F" = "#7F77DD", "M" = "#AFA9EC")) +
scale_x_continuous(labels = abs, limits = c(-100, 100),
breaks = c(-100,-75,-50,-25,0,25,50,75,100)) +
labs(title = "Average Grade by Age and Sex",
x = "Mean Grade", y = "Age", fill = "Sex") +
theme_minimal()
data %>%
group_by(age, sex) %>%
summarise(mean_grade = mean(average), .groups = "drop") %>%
mutate(mean_dir = ifelse(sex == "M", -mean_grade, mean_grade)) %>%
ggplot(aes(x = mean_dir, y = factor(age), fill = sex)) +
geom_col() +
scale_fill_manual(values = c("F" ="#1D9E75" , "M" = "#7F77DD")) +
scale_x_continuous(labels = abs, limits = c(-100, 100),
breaks = c(-100,-75,-50,-25,0,25,50,75,100)) +
labs(title = "Average Grade by Age and Sex",
x = "Mean Grade", y = "Age", fill = "Sex") +
theme_minimal()
data %>%
group_by(age, sex) %>%
summarise(mean_grade = mean(average), .groups = "drop") %>%
mutate(mean_dir = ifelse(sex == "M", -mean_grade, mean_grade)) %>%
ggplot(aes(x = mean_dir, y = factor(age), fill = sex)) +
geom_col() +
scale_fill_manual(values = c("F" = "#7F77DD", "M" = "#1D9E75")) +
scale_x_continuous(labels = abs, limits = c(-100, 100),
breaks = c(-100,-75,-50,-25,0,25,50,75,100)) +
labs(title = "Average Grade by Age and Sex",
x = "Mean Grade", y = "Age", fill = "Sex") +
theme_minimal()
data %>%
group_by(age, sex) %>%
summarise(mean_grade = mean(average), .groups = "drop") %>%
mutate(mean_dir = ifelse(sex == "M", -mean_grade, mean_grade)) %>%
ggplot(aes(x = mean_dir, y = factor(age), fill = sex)) +
geom_col() +
scale_fill_manual(values = c("F" = "#D4537E", "M" = "#378ADD")) +
scale_x_continuous(labels = abs, limits = c(-100, 100),
breaks = c(-100,-75,-50,-25,0,25,50,75,100)) +
labs(title = "Average Grade by Age and Sex",
x = "Mean Grade", y = "Age", fill = "Sex") +
theme_minimal()
data %>%
group_by(age, sex) %>%
summarise(mean_grade = mean(average), .groups = "drop") %>%
mutate(mean_dir = ifelse(sex == "M", -mean_grade, mean_grade)) %>%
ggplot(aes(x = mean_dir, y = factor(age), fill = sex)) +
geom_col() +
scale_fill_manual(values = c("F" = "#FFB6C1", "M" = "#AEC6CF")) +
scale_x_continuous(labels = abs, limits = c(-100, 100),
breaks = c(-100,-75,-50,-25,0,25,50,75,100)) +
labs(title = "Average Grade by Age and Sex",
x = "Mean Grade", y = "Age", fill = "Sex") +
theme_minimal()
data %>%
group_by(Mjob) %>%
summarise(mean_grade = mean(average)) %>%
ggplot(aes(x = reorder(Mjob, mean_grade), y = mean_grade, fill = Mjob)) +
geom_col() +
scale_fill_manual(values = c("#EEEDFE","#AFA9EC","#7F77DD","#534AB7","#3C3489")) +
labs(title = "Average Grade by Mother's Job", x = NULL, y = "Mean Grade") +
theme_minimal() +
theme(legend.position = "none")
ggplot(data, aes(x = school, y = average, fill = sex)) +
stat_summary(fun = mean, geom = "bar", position = "dodge") +
labs(title = "Average Grade by School and Sex",
y = "Average Grade")
ggplot(data, aes(x = average)) +
geom_histogram()
ggplot(data, aes(x = average)) +
geom_density(fill = "blue", alpha = 0.5)+
labs(title = "Mean Grade by Parents Status")
aggregate(average ~ Pstatus, data, mean)
data %>%
group_by(school, studytime) %>%
ggplot(aes(x = school, y = average, fill = factor(studytime))) +
geom_col(position = "dodge") +
scale_fill_manual(values = c("#EEEDFE","#AFA9EC","#7F77DD","#534AB7")) +
labs(title = "Average Grade by School and Study Time",
x = "School", y = "Mean Grade", fill = "Study Time") +
theme_minimal()
data %>%
group_by(school, studytime) %>%
ggplot(aes(x = school, y = average, fill = factor(studytime))) +
geom_col(position = "dodge") +
scale_fill_manual(values = c("#EEEDFE","#AFA9EC","#7F77DD","#534AB7")) +
labs(title = "Average Grade by School and Study Time",
x = "School", y = "Mean Grade", fill = "Study Time") +
theme_minimal()
ggplot(data, aes(x = failures, y = average, fill = factor(failures))) +
scale_fill_manual(values = c("#EEEDFE","#AFA9EC","#7F77DD","#534AB7")) +
geom_boxplot()
library(tidyr)
library(ggplot2)
data_long <- pivot_longer(data,
cols = c(G1, G2, G3),
names_to = "term",
values_to = "grade")
ggplot(data_long, aes(x = grade, fill = term)) +
geom_histogram(bins = 10, alpha = 0.6, position = "identity") +
facet_wrap(~term) +
scale_fill_manual(values = c("#EEEDFE","#AFA9EC","#7F77DD","#534AB7"))+
theme_minimal()
ggplot(data, aes(x = factor(studytime), y = average, fill = factor(studytime))) +
geom_boxplot() +
scale_fill_manual(values = c("#EEEDFE","#AFA9EC","#7F77DD","#534AB7")) +
labs(title = "Grades by Study Time", x = "Study Time", y = "Average Grade") +
theme_minimal() +
theme(legend.position = "none")
ggplot(data, aes(x = average, fill = sex, color = sex)) +
geom_density(alpha = 0.4) +
scale_fill_manual(values = c("F" = "#7F77DD", "M" = "#1D9E75")) +
scale_color_manual(values = c("F" = "#534AB7", "M" = "#0F6E56")) +
facet_wrap(~ school) +
labs(title = "Grade Distribution by School and Sex", x = "Average Grade", y = "Density") +
theme_minimal()
data %>%
group_by(age, sex) %>%
summarise(mean_grade = mean(average), .groups = "drop") %>%
mutate(mean_dir = ifelse(sex == "M", -mean_grade, mean_grade)) %>%
ggplot(aes(x = mean_dir, y = factor(age), fill = sex)) +
geom_col() +
scale_fill_manual(values = c("F" = "#FFB6C1", "M" = "#AEC6CF")) +
scale_x_continuous(labels = abs, limits = c(-100, 100),
breaks = c(-100,-75,-50,-25,0,25,50,75,100)) +
labs(title = "Average Grade by Age and Sex",
x = "Mean Grade", y = "Age", fill = "Sex") +
theme_minimal()
data %>%
group_by(school, studytime) %>%
ggplot(aes(x = school, y = average, fill = factor(studytime))) +
geom_col(position = "dodge") +
scale_fill_manual(values = c("#EEEDFE","#AFA9EC","#7F77DD","#534AB7")) +
labs(title = "Average Grade by School and Study Time",
x = "School", y = "Mean Grade", fill = "Study Time") +
theme_minimal()
data %>%
group_by(school, studytime) %>%
ggplot(aes(x = Pstatus, y = average, fill = factor(studytime))) +
geom_col(position = "dodge") +
scale_fill_manual(values = c("#EEEDFE","#AFA9EC","#7F77DD","#534AB7")) +
labs(title = "Average Grade by School and Study Time",
x = "School", y = "Mean Grade", fill = "Study Time") +
theme_minimal()
data %>%
group_by(age, sex) %>%
summarise(mean_grade = mean(average), .groups = "drop") %>%
mutate(mean_dir = ifelse(sex == "M", -mean_grade, mean_grade)) %>%
ggplot(aes(x = mean_dir, y = factor(age), fill = sex)) +
geom_col() +
scale_fill_manual(values = c("F" = "#7F77DD", "M" = "#1D9E75")) +
scale_x_continuous(labels = abs, limits = c(-100, 100),
breaks = c(-100,-75,-50,-25,0,25,50,75,100)) +
labs(title = "Average Grade by Age and Sex",
x = "Mean Grade", y = "Age", fill = "Sex") +
theme_minimal()
data %>%
group_by(studytime) %>%
summarise(mean_grade = mean(average), .groups = "drop") %>%
ggplot(aes(x = factor(studytime), y = mean_grade, fill = factor(studytime))) +
geom_col() +
scale_fill_manual(values = c("#EEEDFE","#AFA9EC","#7F77DD","#534AB7")) +
labs(title = "Grades by Study Time", x = "Study Time", y = "Mean Grade") +
theme_minimal() +
theme(legend.position = "none")
ggplot(data, aes(x = factor(studytime), y = average, fill = factor(studytime))) +
geom_boxplot() +
scale_fill_manual(values = c("#EEEDFE","#AFA9EC","#7F77DD","#534AB7")) +
labs(title = "Grades by Study Time", x = "Study Time", y = "Average Grade") +
theme_minimal() +
theme(legend.position = "none")
library(shiny); runApp('D:/New folder (7)/app_2.R')
