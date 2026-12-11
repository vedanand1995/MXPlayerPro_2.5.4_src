package com.microsoft.identity.common.java.commands;

import com.microsoft.identity.common.java.commands.parameters.CommandParameters;
import com.microsoft.identity.common.java.controllers.BaseController;
import edu.umd.cs.findbugs.annotations.SuppressFBWarnings;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import lombok.NonNull;
import p000.C1415R1;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressFBWarnings({"RCN_REDUNDANT_NULLCHECK_OF_NONNULL_VALUE"})
public abstract class BaseCommand<T> implements ICommand<T> {

    @NonNull
    private final CommandCallback callback;

    @NonNull
    private final List<BaseController> controllers;

    @NonNull
    private final CommandParameters parameters;

    @NonNull
    private final String publicApiId;

    public static abstract class BaseCommandBuilder<T, C extends BaseCommand<T>, B extends BaseCommandBuilder<T, C, B>> {
        private CommandCallback callback;
        private List<BaseController> controllers;
        private CommandParameters parameters;
        private String publicApiId;

        private static <T> void $fillValuesFromInstanceIntoBuilder(BaseCommand<T> baseCommand, BaseCommandBuilder<T, ?, ?> baseCommandBuilder) {
            baseCommandBuilder.parameters(((BaseCommand) baseCommand).parameters);
            baseCommandBuilder.callback(((BaseCommand) baseCommand).callback);
            baseCommandBuilder.controllers(((BaseCommand) baseCommand).controllers);
            baseCommandBuilder.publicApiId(((BaseCommand) baseCommand).publicApiId);
        }

        public B $fillValuesFrom(C c) {
            $fillValuesFromInstanceIntoBuilder(c, this);
            return (B) self();
        }

        public abstract C build();

        public B callback(@NonNull CommandCallback commandCallback) {
            if (commandCallback == null) {
                throw new NullPointerException("callback is marked non-null but is null");
            }
            this.callback = commandCallback;
            return (B) self();
        }

        public B controllers(@NonNull List<BaseController> list) {
            if (list == null) {
                throw new NullPointerException("controllers is marked non-null but is null");
            }
            this.controllers = list;
            return (B) self();
        }

        public B parameters(@NonNull CommandParameters commandParameters) {
            if (commandParameters == null) {
                throw new NullPointerException("parameters is marked non-null but is null");
            }
            this.parameters = commandParameters;
            return (B) self();
        }

        public B publicApiId(@NonNull String str) {
            if (str == null) {
                throw new NullPointerException("publicApiId is marked non-null but is null");
            }
            this.publicApiId = str;
            return (B) self();
        }

        public abstract B self();

        public String toString() {
            StringBuilder sb = new StringBuilder("BaseCommand.BaseCommandBuilder(parameters=");
            sb.append(this.parameters);
            sb.append(", callback=");
            sb.append(this.callback);
            sb.append(", controllers=");
            sb.append(this.controllers);
            sb.append(", publicApiId=");
            return C1415R1.m4622h(sb, this.publicApiId, ")");
        }
    }

    public BaseCommand(BaseCommandBuilder<T, ?, ?> baseCommandBuilder) {
        CommandParameters commandParameters = ((BaseCommandBuilder) baseCommandBuilder).parameters;
        this.parameters = commandParameters;
        if (commandParameters == null) {
            throw new NullPointerException("parameters is marked non-null but is null");
        }
        CommandCallback commandCallback = ((BaseCommandBuilder) baseCommandBuilder).callback;
        this.callback = commandCallback;
        if (commandCallback == null) {
            throw new NullPointerException("callback is marked non-null but is null");
        }
        List<BaseController> list = ((BaseCommandBuilder) baseCommandBuilder).controllers;
        this.controllers = list;
        if (list == null) {
            throw new NullPointerException("controllers is marked non-null but is null");
        }
        String str = ((BaseCommandBuilder) baseCommandBuilder).publicApiId;
        this.publicApiId = str;
        if (str == null) {
            throw new NullPointerException("publicApiId is marked non-null but is null");
        }
    }

    public BaseCommand(@NonNull CommandParameters commandParameters, @NonNull BaseController baseController, @NonNull CommandCallback commandCallback, @NonNull String str) {
        if (commandParameters == null) {
            throw new NullPointerException("parameters is marked non-null but is null");
        }
        if (baseController == null) {
            throw new NullPointerException("controller is marked non-null but is null");
        }
        if (commandCallback == null) {
            throw new NullPointerException("callback is marked non-null but is null");
        }
        if (str == null) {
            throw new NullPointerException("publicApiId is marked non-null but is null");
        }
        this.parameters = commandParameters;
        this.callback = commandCallback;
        this.controllers = Collections.unmodifiableList(Arrays.asList(baseController));
        this.publicApiId = str;
    }

    public BaseCommand(@NonNull CommandParameters commandParameters, @NonNull List<BaseController> list, @NonNull CommandCallback commandCallback, @NonNull String str) {
        if (commandParameters == null) {
            throw new NullPointerException("parameters is marked non-null but is null");
        }
        if (list == null) {
            throw new NullPointerException("controllers is marked non-null but is null");
        }
        if (commandCallback == null) {
            throw new NullPointerException("callback is marked non-null but is null");
        }
        if (str == null) {
            throw new NullPointerException("publicApiId is marked non-null but is null");
        }
        this.parameters = commandParameters;
        this.controllers = Collections.unmodifiableList(new ArrayList(list));
        this.callback = commandCallback;
        this.publicApiId = str;
    }

    public boolean canEqual(Object obj) {
        return obj instanceof BaseCommand;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof BaseCommand)) {
            return false;
        }
        BaseCommand baseCommand = (BaseCommand) obj;
        if (!baseCommand.canEqual(this)) {
            return false;
        }
        CommandParameters parameters = getParameters();
        CommandParameters parameters2 = baseCommand.getParameters();
        if (parameters != null ? !parameters.equals(parameters2) : parameters2 != null) {
            return false;
        }
        List<BaseController> controllers = getControllers();
        List<BaseController> controllers2 = baseCommand.getControllers();
        return controllers != null ? controllers.equals(controllers2) : controllers2 == null;
    }

    @Override // com.microsoft.identity.common.java.commands.ICommand
    public abstract T execute();

    @NonNull
    public CommandCallback getCallback() {
        return this.callback;
    }

    @NonNull
    public List<BaseController> getControllers() {
        return this.controllers;
    }

    @Override // com.microsoft.identity.common.java.commands.ICommand
    public String getCorrelationId() {
        return getParameters().getCorrelationId();
    }

    public BaseController getDefaultController() {
        return this.controllers.get(0);
    }

    @NonNull
    public CommandParameters getParameters() {
        return this.parameters;
    }

    @NonNull
    public String getPublicApiId() {
        return this.publicApiId;
    }

    public int hashCode() {
        CommandParameters parameters = getParameters();
        int iHashCode = parameters == null ? 43 : parameters.hashCode();
        List<BaseController> controllers = getControllers();
        return ((iHashCode + 59) * 59) + (controllers != null ? controllers.hashCode() : 43);
    }

    @Override // com.microsoft.identity.common.java.commands.ICommand
    public boolean isEligibleForCaching() {
        return false;
    }

    @Override // com.microsoft.identity.common.java.commands.ICommand
    public boolean willReachTokenEndpoint() {
        return false;
    }
}
