package me.jahnen.libaums.core.driver.scsi.commands.sense;

import java.io.IOException;
import p000.C1415R1;
import p000.C5046o0;
import p000.C6862am0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class SenseException extends IOException {
    /* JADX WARN: Illegal instructions before constructor call */
    public SenseException(C6862am0 c6862am0, String str) {
        String strM14004g;
        StringBuilder sbM4623i = C1415R1.m4623i(str);
        if (c6862am0 == null) {
            strM14004g = "";
        } else {
            StringBuilder sb = new StringBuilder(" (ASC: ");
            sb.append((int) c6862am0.f12275b);
            sb.append(", ASCQ: ");
            strM14004g = C5046o0.m14004g(sb, c6862am0.f12276c, ')');
        }
        sbM4623i.append(strM14004g);
        super(sbM4623i.toString());
    }
}
