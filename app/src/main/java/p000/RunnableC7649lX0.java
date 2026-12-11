package p000;

import android.os.Bundle;

/* JADX INFO: renamed from: lX0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC7649lX0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f27748d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f27749e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f27750k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ Object f27751n;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ Object f27752p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f27753q;

    public /* synthetic */ RunnableC7649lX0(Object obj, Object obj2, Object obj3, Object obj4, long j, int i) {
        this.f27748d = i;
        this.f27753q = obj;
        this.f27750k = obj2;
        this.f27751n = obj3;
        this.f27752p = obj4;
        this.f27749e = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f27748d) {
            case 0:
                String str = (String) this.f27751n;
                BinderC7868oX0 binderC7868oX0 = (BinderC7868oX0) this.f27753q;
                String str2 = (String) this.f27750k;
                if (str2 != null) {
                    C7870oZ0 c7870oZ0 = new C7870oZ0((String) this.f27752p, str2, this.f27749e);
                    H11 h11 = binderC7868oX0.f29077d;
                    h11.mo591n().mo4688z();
                    String str3 = h11.f3336S;
                    if (str3 != null) {
                        str3.equals(str);
                    }
                    h11.f3336S = str;
                    h11.f3335R = c7870oZ0;
                } else {
                    H11 h12 = binderC7868oX0.f29077d;
                    h12.mo591n().mo4688z();
                    String str4 = h12.f3336S;
                    if (str4 == null || str4.equals(str)) {
                        h12.f3336S = str;
                        h12.f3335R = null;
                    }
                }
                break;
            default:
                Bundle bundle = (Bundle) this.f27750k;
                bundle.remove("screen_name");
                bundle.remove("screen_class");
                C8302uZ0 c8302uZ0 = (C8302uZ0) this.f27753q;
                Y11 y11 = ((BW0) c8302uZ0.f32391e).f650A;
                BW0.m577h(y11);
                c8302uZ0.m15395D((C7870oZ0) this.f27751n, (C7870oZ0) this.f27752p, this.f27749e, true, y11.m6291F0("screen_view", bundle, null, false));
                break;
        }
    }
}
