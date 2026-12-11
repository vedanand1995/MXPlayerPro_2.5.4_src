package p000;

import android.view.View;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class EU0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long f2060d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C6724Wz0 f2061e;

    public EU0(C6724Wz0 c6724Wz0, long j) {
        this.f2061e = c6724Wz0;
        this.f2060d = j;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C6724Wz0 c6724Wz0 = this.f2061e;
        C7005cj0 c7005cj0M6018v = c6724Wz0.m6018v();
        if (c7005cj0M6018v != null && c7005cj0M6018v.m9552l()) {
            boolean zM9537H = c7005cj0M6018v.m9537H();
            long j = this.f2060d;
            if (zM9537H) {
                long jM9544d = c7005cj0M6018v.m9544d() + j;
                C7999qK0 c7999qK0 = c6724Wz0.f10680p;
                c7005cj0M6018v.m9565y(Math.min(jM9544d, c7999qK0.m14448e() + ((long) c7999qK0.m14446c())));
            } else {
                c7005cj0M6018v.m9565y(c7005cj0M6018v.m9544d() + j);
            }
        }
    }
}
