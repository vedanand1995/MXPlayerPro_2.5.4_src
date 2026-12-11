package p000;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3767l;
import java.util.List;

/* JADX INFO: renamed from: wz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogC8472wz0 extends DialogInterfaceC2268d implements C3767l.b {

    /* JADX INFO: renamed from: r */
    public final ActivityScreen f33168r;

    /* JADX INFO: renamed from: t */
    public final C6043zo f33169t;

    /* JADX INFO: renamed from: x */
    public C3767l f33170x;

    /* JADX INFO: renamed from: y */
    public final C6329Hu0 f33171y;

    /* JADX INFO: renamed from: z */
    public int f33172z;

    public DialogC8472wz0(ActivityScreen activityScreen) {
        super(activityScreen, 0);
        this.f33168r = activityScreen;
        this.f33171y = new C6329Hu0(new C1975Xt(4));
        View viewInflate = getLayoutInflater().inflate(2131558548, (ViewGroup) null);
        int i = 2131363404;
        RecyclerView recyclerView = (RecyclerView) NR0.m3831m(viewInflate, 2131363404);
        if (recyclerView != null) {
            i = 2131364229;
            if (((TextView) NR0.m3831m(viewInflate, 2131364229)) != null) {
                ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                this.f33169t = new C6043zo(constraintLayout, recyclerView);
                m7224n(constraintLayout);
                return;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // com.mxtech.videoplayer.C3767l.b
    /* JADX INFO: renamed from: c */
    public final void mo1144c(int i) {
        List<?> list = m15855o().f6527c;
        boolean z = false;
        if (list != null) {
            boolean z2 = false;
            boolean z3 = false;
            for (Object obj : list) {
                if (obj instanceof WC0) {
                    WC0 wc0 = (WC0) obj;
                    boolean z4 = wc0.f10340d;
                    if (z3) {
                        wc0.f10340d = false;
                    } else {
                        long j = i;
                        z3 = j >= wc0.f10338b && j < wc0.f10339c;
                        wc0.f10340d = z3;
                        if (z3) {
                            this.f33172z = m15855o().f6527c.indexOf(obj);
                        }
                    }
                    if (z4 != wc0.f10340d) {
                        z2 = true;
                    }
                }
            }
            z = z2;
        }
        if (z) {
            m15855o().m8565e();
        }
    }

    @Override // p000.DialogC0837K5, android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        super.dismiss();
        C3767l c3767l = this.f33170x;
        if (c3767l != null) {
            c3767l.f21628y = null;
        }
        ActivityScreen activityScreen = this.f33168r;
        if (activityScreen instanceof ActivityScreen) {
            activityScreen.f25869C.m4360k(this);
        }
    }

    /* JADX INFO: renamed from: o */
    public final O30 m15855o() {
        return (O30) this.f33171y.getValue();
    }

    @Override // android.app.Dialog
    public final void show() {
        super.show();
        C7239fy0.m12696d(new C7088dt0("chapterPageShown", C6874ay0.f16084b));
        m15855o().m3973u(WC0.class, new ZC0(new C2925cj(1, this)));
        O30 o30M15855o = m15855o();
        C3767l c3767l = this.f33170x;
        o30M15855o.f6527c = C4258f6.m12467n(c3767l != null ? c3767l.m11401L() : null);
        C3767l c3767l2 = this.f33170x;
        mo1144c(c3767l2 != null ? c3767l2.m11407O() : 0);
        C6043zo c6043zo = this.f33169t;
        ((RecyclerView) c6043zo.f34337d).setLayoutManager(new LinearLayoutManager(1));
        O30 o30M15855o2 = m15855o();
        RecyclerView recyclerView = (RecyclerView) c6043zo.f34337d;
        recyclerView.setAdapter(o30M15855o2);
        int i = this.f33172z;
        if (i > 0) {
            recyclerView.m8540h0(i);
        }
    }
}
