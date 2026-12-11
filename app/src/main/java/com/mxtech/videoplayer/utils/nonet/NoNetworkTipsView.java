package com.mxtech.videoplayer.utils.nonet;

import android.app.Activity;
import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.HashMap;
import p000.C5717vo;
import p000.C6329Hu0;
import p000.C6874ay0;
import p000.C7088dt0;
import p000.C7239fy0;
import p000.C7909p60;
import p000.C8133sA0;
import p000.InterfaceC0510GD;
import p000.KR0;
import p000.M60;
import p000.NR0;
import p000.ViewOnClickListenerC4152e3;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class NoNetworkTipsView extends ConstraintLayout {

    /* JADX INFO: renamed from: L */
    public static final /* synthetic */ int f23044L = 0;

    /* JADX INFO: renamed from: H */
    public final KR0 f23045H;

    /* JADX INFO: renamed from: I */
    public InterfaceC0510GD<? super Boolean, C8133sA0> f23046I;

    /* JADX INFO: renamed from: J */
    public int f23047J;

    /* JADX INFO: renamed from: K */
    public final C6329Hu0 f23048K;

    public NoNetworkTipsView(Context context) {
        this(context, null, 6, 0);
    }

    public NoNetworkTipsView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public NoNetworkTipsView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f23047J = -1;
        this.f23048K = new C6329Hu0(new C5717vo(context, this, 1));
        LayoutInflater.from(context).inflate(2131559130, this);
        int i2 = 2131362690;
        View viewM3831m = NR0.m3831m(this, 2131362690);
        if (viewM3831m != null) {
            i2 = 2131362693;
            View viewM3831m2 = NR0.m3831m(this, 2131362693);
            if (viewM3831m2 != null) {
                i2 = 2131362909;
                if (((ConstraintLayout) NR0.m3831m(this, 2131362909)) != null) {
                    i2 = 2131364226;
                    TextView textView = (TextView) NR0.m3831m(this, 2131364226);
                    if (textView != null) {
                        this.f23045H = new KR0(this, viewM3831m, viewM3831m2, textView);
                        m11831s();
                        setOnClickListener(new ViewOnClickListenerC4152e3(9, this));
                        return;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(i2)));
    }

    public /* synthetic */ NoNetworkTipsView(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    private final C7909p60 getNetworkMonitor() {
        return (C7909p60) this.f23048K.getValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        getNetworkMonitor().m14254c();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m11832t();
    }

    /* JADX INFO: renamed from: s */
    public final void m11831s() {
        String simpleName;
        boolean zM14252a = C7909p60.m14252a(getContext());
        KR0 kr0 = this.f23045H;
        if (zM14252a) {
            ((NoNetworkTipsView) kr0.f4967d).setVisibility(8);
        } else {
            ((NoNetworkTipsView) kr0.f4967d).setVisibility(0);
            HashMap<String, String> map = M60.f5763a;
            Context context = getContext();
            if (context instanceof Activity) {
                simpleName = context.getClass().getSimpleName();
                String str = M60.f5763a.get(simpleName);
                if (str != null) {
                    simpleName = str;
                }
            } else {
                simpleName = "other";
            }
            C7088dt0 c7088dt0 = new C7088dt0("networkErrorShown", C6874ay0.f16084b);
            C6874ay0.m9009b(c7088dt0.f24306b, "from", simpleName);
            C7239fy0.m12696d(c7088dt0);
        }
    }

    public final void setNetworkCallback(InterfaceC0510GD<? super Boolean, C8133sA0> interfaceC0510GD) {
        this.f23046I = interfaceC0510GD;
    }

    public final void setTipsText(String str) {
        ((TextView) this.f23045H.f4970n).setText(str);
    }

    public final void setTipsTextRes(int i) {
        ((TextView) this.f23045H.f4970n).setText(getContext().getText(i));
    }

    /* JADX INFO: renamed from: t */
    public final void m11832t() {
        getNetworkMonitor().m14253b();
    }
}
