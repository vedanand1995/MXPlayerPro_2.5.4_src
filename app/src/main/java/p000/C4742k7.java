package p000;

import java.lang.annotation.Annotation;

/* JADX INFO: renamed from: k7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4742k7 implements InterfaceC7732mg0 {

    /* JADX INFO: renamed from: a */
    public final int f27129a;

    public C4742k7(int i) {
        this.f27129a = i;
    }

    @Override // java.lang.annotation.Annotation
    public final Class<? extends Annotation> annotationType() {
        return InterfaceC7732mg0.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InterfaceC7732mg0)) {
            return false;
        }
        C4742k7 c4742k7 = (C4742k7) ((InterfaceC7732mg0) obj);
        if (this.f27129a == c4742k7.f27129a) {
            Object obj2 = InterfaceC7732mg0.EnumC4940a.f28225d;
            c4742k7.getClass();
            if (obj2.equals(obj2)) {
                return true;
            }
        }
        return false;
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (14552422 ^ this.f27129a) + (InterfaceC7732mg0.EnumC4940a.f28225d.hashCode() ^ 2041407134);
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + this.f27129a + "intEncoding=" + InterfaceC7732mg0.EnumC4940a.f28225d + ')';
    }
}
