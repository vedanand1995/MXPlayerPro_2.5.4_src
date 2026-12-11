package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public enum J41 {
    INT(0),
    LONG(0L),
    FLOAT(Float.valueOf(0.0f)),
    DOUBLE(Double.valueOf(0.0d)),
    BOOLEAN(Boolean.FALSE),
    STRING(""),
    BYTE_STRING(A01.f1e),
    ENUM(null),
    MESSAGE(null);


    /* JADX INFO: renamed from: d */
    public final Serializable f4390d;

    J41(Serializable serializable) {
        this.f4390d = serializable;
    }
}
