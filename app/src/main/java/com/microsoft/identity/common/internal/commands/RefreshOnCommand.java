package com.microsoft.identity.common.internal.commands;

import android.util.Log;
import com.microsoft.identity.common.java.commands.BaseCommand;
import com.microsoft.identity.common.java.commands.parameters.CommandParameters;
import com.microsoft.identity.common.java.commands.parameters.SilentTokenCommandParameters;
import com.microsoft.identity.common.java.controllers.BaseController;
import com.microsoft.identity.common.java.exception.ClientException;
import com.microsoft.identity.common.java.exception.ServiceException;
import com.microsoft.identity.common.java.providers.oauth2.TokenResult;
import com.microsoft.identity.common.java.result.VoidResult;
import com.microsoft.identity.common.logging.Logger;
import p000.C1415R1;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class RefreshOnCommand extends BaseCommand<VoidResult> {
    private static final String TAG = "RefreshOnCommand";

    public RefreshOnCommand(CommandParameters commandParameters, BaseController baseController, String str) {
        super(commandParameters, baseController, new RefreshOnCallback(), str);
    }

    @Override // com.microsoft.identity.common.java.commands.BaseCommand, com.microsoft.identity.common.java.commands.ICommand
    public VoidResult execute() throws ServiceException, ClientException {
        StringBuilder sb = new StringBuilder();
        String str = TAG;
        String strM4622h = C1415R1.m4622h(sb, str, ":execute");
        BaseController defaultController = getDefaultController();
        Logger.verbose(strM4622h, "Executing with controller: ".concat(defaultController.getClass().getSimpleName()));
        TokenResult tokenResultRenewAccessToken = defaultController.renewAccessToken((SilentTokenCommandParameters) getParameters());
        if (!tokenResultRenewAccessToken.getSuccess()) {
            Log.e(str, tokenResultRenewAccessToken.getErrorResponse().getError());
        }
        return new VoidResult();
    }

    @Override // com.microsoft.identity.common.java.commands.BaseCommand, com.microsoft.identity.common.java.commands.ICommand
    public boolean isEligibleForCaching() {
        return false;
    }

    @Override // com.microsoft.identity.common.java.commands.ICommand
    public boolean isEligibleForEstsTelemetry() {
        return false;
    }
}
