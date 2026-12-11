package p000;

import android.content.Context;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.UUID;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class KU0 {

    /* JADX INFO: renamed from: a */
    public final C8245to0 f5006a;

    /* JADX INFO: renamed from: b */
    public final C7348hO0 f5007b;

    /* JADX INFO: renamed from: c */
    public final KK0 f5008c;

    /* JADX INFO: renamed from: e */
    @VisibleForTesting
    public InterfaceC6875az0 f5010e;

    /* JADX INFO: renamed from: f */
    public int f5011f = 1;

    /* JADX INFO: renamed from: d */
    public final String f5009d = UUID.randomUUID().toString();

    public KU0(Context context, I31 i31, C8245to0 c8245to0, C7348hO0 c7348hO0, KK0 kk0) {
        this.f5006a = c8245to0;
        this.f5007b = c7348hO0;
        this.f5008c = kk0;
    }

    /* JADX INFO: renamed from: a */
    public final void m3173a(J21 j21, int i) {
        C8118s21 c8118s21M2730q = J21.m2730q(j21);
        c8118s21M2730q.m12753c();
        J21 j22 = (J21) c8118s21M2730q.f25384e;
        String str = this.f5009d;
        J21.m2739z(j22, str);
        c8118s21M2730q.m12753c();
        J21.m2727A((J21) c8118s21M2730q.f25384e, str);
        J21 j23 = (J21) c8118s21M2730q.m12751a();
        int i2 = this.f5011f;
        int i3 = i2 - 1;
        C1660U9 c1660u9 = null;
        if (i2 == 0) {
            throw null;
        }
        if (i3 == 0) {
            c1660u9 = new C1660U9(Integer.valueOf(i - 1), j23, EnumC7875oe0.f29118e);
        } else if (i3 == 1) {
            c1660u9 = new C1660U9(Integer.valueOf(i - 1), j23, EnumC7875oe0.f29117d);
        }
        C6494Od0.m4096i(c1660u9);
        InterfaceC6875az0 interfaceC6875az0 = this.f5010e;
        if (interfaceC6875az0 != null) {
            ((C7313gz0) interfaceC6875az0).m12924a(c1660u9, new C5046o0());
        }
    }
}
