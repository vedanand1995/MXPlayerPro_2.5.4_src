package p000;

import com.google.firebase.encoders.EncodingException;
import java.io.ByteArrayOutputStream;
import java.util.HashMap;

/* JADX INFO: renamed from: rg0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8093rg0 {

    /* JADX INFO: renamed from: a */
    public final HashMap f30581a;

    /* JADX INFO: renamed from: b */
    public final HashMap f30582b;

    /* JADX INFO: renamed from: c */
    public final C8021qg0 f30583c;

    /* JADX INFO: renamed from: rg0$a */
    public static final class C5358a implements InterfaceC0073Aw<C5358a> {

        /* JADX INFO: renamed from: a */
        public static final C8021qg0 f30584a = new C8021qg0();
    }

    public C8093rg0(HashMap map, HashMap map2, C8021qg0 c8021qg0) {
        this.f30581a = map;
        this.f30582b = map2;
        this.f30583c = c8021qg0;
    }

    /* JADX INFO: renamed from: a */
    public final void m14798a(C5709vi c5709vi, ByteArrayOutputStream byteArrayOutputStream) {
        HashMap map = this.f30582b;
        HashMap map2 = this.f30581a;
        C7949pg0 c7949pg0 = new C7949pg0(byteArrayOutputStream, map2, map, this.f30583c);
        M70 m70 = (M70) map2.get(C5709vi.class);
        if (m70 != null) {
            m70.mo52a(c5709vi, c7949pg0);
        } else {
            throw new EncodingException("No encoder for " + C5709vi.class);
        }
    }
}
