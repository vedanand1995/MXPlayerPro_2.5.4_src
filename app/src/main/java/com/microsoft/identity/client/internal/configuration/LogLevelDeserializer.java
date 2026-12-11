package com.microsoft.identity.client.internal.configuration;

import com.microsoft.identity.client.Logger;
import java.lang.reflect.Type;
import java.util.Locale;
import p000.AbstractC1292PO;
import p000.InterfaceC1145NO;
import p000.InterfaceC1217OO;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class LogLevelDeserializer implements InterfaceC1217OO<Logger.LogLevel> {
    /* JADX WARN: Can't rename method to resolve collision */
    @Override // p000.InterfaceC1217OO
    public Logger.LogLevel deserialize(AbstractC1292PO abstractC1292PO, Type type, InterfaceC1145NO interfaceC1145NO) {
        return Logger.LogLevel.valueOf(abstractC1292PO.mo1784i().toUpperCase(Locale.US));
    }
}
