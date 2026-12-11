package com.microsoft.identity.common.internal.commands;

import com.microsoft.identity.common.internal.logging.Logger;
import com.microsoft.identity.common.java.commands.BaseCommand;
import com.microsoft.identity.common.java.commands.CommandCallback;
import com.microsoft.identity.common.java.commands.parameters.GenerateShrCommandParameters;
import com.microsoft.identity.common.java.controllers.BaseController;
import com.microsoft.identity.common.java.exception.BaseException;
import com.microsoft.identity.common.java.exception.ClientException;
import com.microsoft.identity.common.java.exception.UiRequiredException;
import com.microsoft.identity.common.java.result.GenerateShrResult;
import java.util.List;
import p000.C1415R1;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class GenerateShrCommand extends BaseCommand<GenerateShrResult> {
    private static final String TAG = "GenerateShrCommand";

    public static abstract class GenerateShrCommandBuilder<C extends GenerateShrCommand, B extends GenerateShrCommandBuilder<C, B>> extends BaseCommand.BaseCommandBuilder<GenerateShrResult, C, B> {
        @Override // com.microsoft.identity.common.java.commands.BaseCommand.BaseCommandBuilder
        public abstract C build();

        @Override // com.microsoft.identity.common.java.commands.BaseCommand.BaseCommandBuilder
        public abstract B self();

        @Override // com.microsoft.identity.common.java.commands.BaseCommand.BaseCommandBuilder
        public String toString() {
            return C1415R1.m4622h(new StringBuilder("GenerateShrCommand.GenerateShrCommandBuilder(super="), super.toString(), ")");
        }
    }

    public static final class GenerateShrCommandBuilderImpl extends GenerateShrCommandBuilder<GenerateShrCommand, GenerateShrCommandBuilderImpl> {
        private GenerateShrCommandBuilderImpl() {
        }

        @Override // com.microsoft.identity.common.internal.commands.GenerateShrCommand.GenerateShrCommandBuilder, com.microsoft.identity.common.java.commands.BaseCommand.BaseCommandBuilder
        public GenerateShrCommand build() {
            return new GenerateShrCommand(this);
        }

        @Override // com.microsoft.identity.common.internal.commands.GenerateShrCommand.GenerateShrCommandBuilder, com.microsoft.identity.common.java.commands.BaseCommand.BaseCommandBuilder
        public GenerateShrCommandBuilderImpl self() {
            return this;
        }
    }

    public GenerateShrCommand(GenerateShrCommandBuilder<?, ?> generateShrCommandBuilder) {
        super(generateShrCommandBuilder);
    }

    public GenerateShrCommand(GenerateShrCommandParameters generateShrCommandParameters, List<BaseController> list, CommandCallback<GenerateShrResult, BaseException> commandCallback, String str) {
        super(generateShrCommandParameters, list, commandCallback, str);
    }

    public static GenerateShrCommandBuilder<?, ?> builder() {
        return new GenerateShrCommandBuilderImpl();
    }

    @Override // com.microsoft.identity.common.java.commands.BaseCommand
    public boolean canEqual(Object obj) {
        return obj instanceof GenerateShrCommand;
    }

    @Override // com.microsoft.identity.common.java.commands.BaseCommand
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof GenerateShrCommand) && ((GenerateShrCommand) obj).canEqual(this) && super.equals(obj);
    }

    @Override // com.microsoft.identity.common.java.commands.BaseCommand, com.microsoft.identity.common.java.commands.ICommand
    public GenerateShrResult execute() throws UiRequiredException, ClientException {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":execute");
        GenerateShrCommandParameters generateShrCommandParameters = (GenerateShrCommandParameters) getParameters();
        GenerateShrResult generateShrResultGenerateSignedHttpRequest = null;
        for (int i = 0; i < getControllers().size(); i++) {
            BaseController baseController = getControllers().get(i);
            Logger.verbose(strM4622h, "Executing with controller: ".concat(baseController.getClass().getSimpleName()));
            generateShrResultGenerateSignedHttpRequest = baseController.generateSignedHttpRequest(generateShrCommandParameters);
            if (generateShrResultGenerateSignedHttpRequest.getErrorCode() != null) {
                String errorCode = generateShrResultGenerateSignedHttpRequest.getErrorCode();
                String errorMessage = generateShrResultGenerateSignedHttpRequest.getErrorMessage();
                if (!"no_account_found".equalsIgnoreCase(errorCode)) {
                    throw new ClientException(errorCode, errorMessage);
                }
                if (getControllers().size() <= i + 1) {
                    throw new UiRequiredException(errorCode, errorMessage);
                }
            }
        }
        return generateShrResultGenerateSignedHttpRequest;
    }

    @Override // com.microsoft.identity.common.java.commands.BaseCommand
    public int hashCode() {
        return super.hashCode();
    }

    @Override // com.microsoft.identity.common.java.commands.ICommand
    public boolean isEligibleForEstsTelemetry() {
        return false;
    }
}
