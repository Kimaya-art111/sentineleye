#!/bin/sh
#
# Copyright © 2015-2021 the original authors.
# Licensed under the Apache License, Version 2.0
#

# Attempt to set APP_HOME
APP_HOME=$(cd "$(dirname "$0")" && pwd)

exec java -jar "$APP_HOME/gradle/wrapper/gradle-wrapper.jar" "$@"
