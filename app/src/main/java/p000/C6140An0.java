package p000;

import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import java.io.Serializable;

/* JADX INFO: renamed from: An0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6140An0 implements InterfaceC8604yn0, Serializable {

    /* JADX INFO: renamed from: e */
    public static final C5250qP f278e = C5250qP.f30006a;

    /* JADX INFO: renamed from: d */
    public byte[] f279d;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || obj.getClass() != C6140An0.class) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return 32;
    }

    public final String toString() {
        return TokenAuthenticationScheme.SCHEME_DELIMITER;
    }
}
