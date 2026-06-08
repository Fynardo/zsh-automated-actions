# automated-actions zsh plugin
# Aliases for the automated-actions CLI
# Install: source this file from your .zshrc
# Usage: source ~/.zsh/plugins/automated-actions/automated-actions.plugin.zsh

# Base
alias aa='automated-actions'

# General
alias aals='automated-actions action-list'
alias aalsp='automated-actions action-list --status PENDING'
alias aalsr='automated-actions action-list --status RUNNING'
alias aalss='automated-actions action-list --status SUCCESS'
alias aalsf='automated-actions action-list --status FAILURE'
alias aad='automated-actions action-detail'
alias aacancel='automated-actions action-cancel'
alias aame='automated-actions me'

# OpenShift
alias aaotc='automated-actions openshift-trigger-cronjob'
alias aaowr='automated-actions openshift-workload-restart'
alias aaowdel='automated-actions openshift-workload-delete'

# AWS
alias aardsreboot='automated-actions external-resource-rds-reboot'
alias aardssnap='automated-actions external-resource-rds-snapshot'
alias aaelflush='automated-actions external-resource-flush-elasticache'

# Admin
alias aatoken='automated-actions create-token'
