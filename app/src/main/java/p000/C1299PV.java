package p000;

import androidx.datastore.preferences.protobuf.C2450p;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: PV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1299PV {

    /* JADX INFO: renamed from: b */
    public static final a f7087b = new a();

    /* JADX INFO: renamed from: a */
    public final b f7088a;

    /* JADX INFO: renamed from: PV$a */
    public static class a implements S20 {
        @Override // p000.S20
        /* JADX INFO: renamed from: a */
        public final R20 mo3282a(Class<?> cls) {
            throw new IllegalStateException("This should never be called.");
        }

        @Override // p000.S20
        /* JADX INFO: renamed from: b */
        public final boolean mo3283b(Class<?> cls) {
            return false;
        }
    }

    /* JADX INFO: renamed from: PV$b */
    public static class b implements S20 {

        /* JADX INFO: renamed from: a */
        public S20[] f7089a;

        @Override // p000.S20
        /* JADX INFO: renamed from: a */
        public final R20 mo3282a(Class<?> cls) {
            for (S20 s20 : this.f7089a) {
                if (s20.mo3283b(cls)) {
                    return s20.mo3282a(cls);
                }
            }
            throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
        }

        @Override // p000.S20
        /* JADX INFO: renamed from: b */
        public final boolean mo3283b(Class<?> cls) {
            for (S20 s20 : this.f7089a) {
                if (s20.mo3283b(cls)) {
                    return true;
                }
            }
            return false;
        }
    }

    public C1299PV() {
        S20 s20;
        try {
            s20 = (S20) Class.forName("androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
        } catch (Exception unused) {
            s20 = f7087b;
        }
        S20[] s20Arr = {C0940LE.f5330a, s20};
        b bVar = new b();
        bVar.f7089a = s20Arr;
        Charset charset = C2450p.f14115a;
        this.f7088a = bVar;
    }
}
