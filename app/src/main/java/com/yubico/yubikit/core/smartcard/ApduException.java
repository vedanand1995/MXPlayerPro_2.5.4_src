package com.yubico.yubikit.core.smartcard;

import com.yubico.yubikit.core.application.CommandException;
import java.util.Locale;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class ApduException extends CommandException {

    /* JADX INFO: renamed from: d */
    public final short f23826d;

    public ApduException(short s) {
        this(s, String.format(Locale.ROOT, "APDU error: 0x%04x", Short.valueOf(s)));
    }

    public ApduException(short s, String str) {
        super(str);
        this.f23826d = s;
    }
}
