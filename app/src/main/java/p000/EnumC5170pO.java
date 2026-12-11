package p000;

import java.io.Serializable;

/* JADX INFO: renamed from: pO */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public enum EnumC5170pO {
    VOID(Void.class, null),
    INT(Integer.class, 0),
    LONG(Long.class, 0L),
    FLOAT(Float.class, Float.valueOf(0.0f)),
    DOUBLE(Double.class, Double.valueOf(0.0d)),
    BOOLEAN(Boolean.class, Boolean.FALSE),
    STRING(String.class, ""),
    BYTE_STRING(AbstractC5548te.class, AbstractC5548te.f31601e),
    ENUM(Integer.class, null),
    MESSAGE(Object.class, null);


    /* JADX INFO: renamed from: d */
    public final Serializable f29580d;

    EnumC5170pO(Class cls, Serializable serializable) {
        this.f29580d = serializable;
    }
}
