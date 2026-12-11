package p000;

import android.content.Context;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.photoview.HackyViewPager;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: Y1 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1987Y1 implements VD0, InterfaceC0656Hy {

    /* JADX INFO: renamed from: d */
    public final Object f11154d;

    /* JADX INFO: renamed from: e */
    public final Object f11155e;

    /* JADX INFO: renamed from: k */
    public final Object f11156k;

    /* JADX INFO: renamed from: n */
    public final Object f11157n;

    /* JADX INFO: renamed from: p */
    public final Object f11158p;

    /* JADX INFO: renamed from: q */
    public final Object f11159q;

    /* JADX INFO: renamed from: r */
    public final Object f11160r;

    public C1987Y1(C1024MC c1024mc, InterfaceC8309ug0 interfaceC8309ug0, InterfaceC8309ug0 interfaceC8309ug1, C0089B7 c0089b7, InterfaceC8309ug0 interfaceC8309ug2, InterfaceC8309ug0 interfaceC8309ug3, InterfaceC8309ug0 interfaceC8309ug4) {
        this.f11154d = c1024mc;
        this.f11155e = interfaceC8309ug0;
        this.f11156k = interfaceC8309ug1;
        this.f11157n = c0089b7;
        this.f11158p = interfaceC8309ug2;
        this.f11159q = interfaceC8309ug3;
        this.f11160r = interfaceC8309ug4;
    }

    public C1987Y1(ConstraintLayout constraintLayout, LinearLayout linearLayout, ConstraintLayout constraintLayout2, LinearLayout linearLayout2, LinearLayout linearLayout3, AppCompatImageView appCompatImageView, LinearLayout linearLayout4, HackyViewPager hackyViewPager) {
        this.f11154d = linearLayout;
        this.f11158p = constraintLayout2;
        this.f11155e = linearLayout2;
        this.f11156k = linearLayout3;
        this.f11159q = appCompatImageView;
        this.f11157n = linearLayout4;
        this.f11160r = hackyViewPager;
    }

    @Override // p000.InterfaceC8309ug0
    public Object get() {
        return new C7043dB0((Context) ((C1024MC) this.f11154d).f5810e, (InterfaceC0202Ca) ((InterfaceC8309ug0) this.f11155e).get(), (InterfaceC4642ix) ((InterfaceC8309ug0) this.f11156k).get(), (SG0) ((C0089B7) this.f11157n).get(), (Executor) ((InterfaceC8309ug0) this.f11158p).get(), (InterfaceC6303Gu0) ((InterfaceC8309ug0) this.f11159q).get(), new C8291uO0(25), new C2867c6(28), (InterfaceC5455si) ((InterfaceC8309ug0) this.f11160r).get());
    }
}
