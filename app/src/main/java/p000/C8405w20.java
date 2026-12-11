package p000;

import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TableLayout;
import com.mxtech.media.RunnableC3563b;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3767l;

/* JADX INFO: renamed from: w20, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C8405w20 extends AbstractC7971q10 {

    /* JADX INFO: renamed from: p */
    public C3767l f32803p;

    /* JADX INFO: renamed from: q */
    public int f32804q;

    /* JADX INFO: renamed from: r */
    public InterfaceC0031AK f32805r;

    /* JADX INFO: renamed from: t */
    public C1526SW f32806t;

    /* JADX INFO: renamed from: x */
    public C1642Tv f32807x;

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558859, viewGroup, false);
    }

    @Override // p000.AbstractC7971q10, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) throws Throwable {
        super.onViewCreated(view, bundle);
        C3767l c3767l = this.f32803p;
        if (c3767l == null || this.f32805r == null || this.f32806t == null || c3767l.f21589U == null || !c3767l.m11424a0()) {
            this.f29892k.m11204o5();
            return;
        }
        this.f32807x = new C1642Tv(this.f29892k, (TableLayout) view.findViewById(2131362896), true);
        C3767l c3767l2 = this.f32803p;
        Uri uri = c3767l2.f21557B;
        InterfaceC5762wK interfaceC5762wKMo10472f = c3767l2.f21589U.mo10472f();
        RunnableC3563b runnableC3563b = this.f32803p.f21589U;
        ActivityScreen activityScreen = this.f29892k;
        if (activityScreen instanceof InterfaceC1840WK) {
            activityScreen.getClass();
        }
        this.f32807x.m5239e(uri, interfaceC5762wKMo10472f, runnableC3563b, this.f32804q, this.f32805r, this.f32806t, 0);
    }
}
