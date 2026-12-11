package com.microsoft.identity.common.internal.commands;

import com.microsoft.identity.common.internal.logging.Logger;
import com.microsoft.identity.common.java.commands.BaseCommand;
import com.microsoft.identity.common.java.commands.CommandCallback;
import com.microsoft.identity.common.java.commands.parameters.RemoveAccountCommandParameters;
import com.microsoft.identity.common.java.controllers.BaseController;
import java.util.List;
import p000.C1415R1;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class RemoveCurrentAccountCommand extends BaseCommand<Boolean> {
    private static final String TAG = "RemoveCurrentAccountCommand";

    public RemoveCurrentAccountCommand(RemoveAccountCommandParameters removeAccountCommandParameters, BaseController baseController, CommandCallback commandCallback, String str) {
        super(removeAccountCommandParameters, baseController, commandCallback, str);
    }

    public RemoveCurrentAccountCommand(RemoveAccountCommandParameters removeAccountCommandParameters, List<BaseController> list, CommandCallback commandCallback, String str) {
        super(removeAccountCommandParameters, list, commandCallback, str);
    }

    @Override // com.microsoft.identity.common.java.commands.BaseCommand
    public boolean canEqual(Object obj) {
        return obj instanceof RemoveCurrentAccountCommand;
    }

    @Override // com.microsoft.identity.common.java.commands.BaseCommand
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof RemoveCurrentAccountCommand) && ((RemoveCurrentAccountCommand) obj).canEqual(this) && super.equals(obj);
    }

    @Override // com.microsoft.identity.common.java.commands.BaseCommand, com.microsoft.identity.common.java.commands.ICommand
    public Boolean execute() {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":execute");
        for (BaseController baseController : getControllers()) {
            Logger.verbose(strM4622h, "Executing with controller: ".concat(baseController.getClass().getSimpleName()));
            if (baseController.removeCurrentAccount((RemoveAccountCommandParameters) getParameters())) {
                return Boolean.TRUE;
            }
        }
        return Boolean.FALSE;
    }

    @Override // com.microsoft.identity.common.java.commands.BaseCommand
    public int hashCode() {
        return super.hashCode();
    }

    @Override // com.microsoft.identity.common.java.commands.ICommand
    public boolean isEligibleForEstsTelemetry() {
        return true;
    }
}
