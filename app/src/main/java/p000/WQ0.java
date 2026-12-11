package p000;

import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class WQ0 extends AbstractC6672Uz0 implements C7005cj0.InterfaceC2929d {

    /* JADX INFO: renamed from: e */
    public final TextView f10437e;

    /* JADX INFO: renamed from: k */
    public final ImageView f10438k;

    /* JADX INFO: renamed from: n */
    public final C7999qK0 f10439n;

    public WQ0(View view, C7999qK0 c7999qK0) {
        TextView textView = (TextView) view.findViewById(2131362939);
        this.f10437e = textView;
        ImageView imageView = (ImageView) view.findViewById(2131362938);
        this.f10438k = imageView;
        this.f10439n = c7999qK0;
        TypedArray typedArrayObtainStyledAttributes = imageView.getContext().obtainStyledAttributes(null, C6549Qg0.f7549a, 2130968775, 2131951948);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(13, 0);
        typedArrayObtainStyledAttributes.recycle();
        imageView.getDrawable().setColorFilter(imageView.getContext().getResources().getColor(resourceId), PorterDuff.Mode.SRC_IN);
        textView.setVisibility(8);
        imageView.setVisibility(8);
    }

    @Override // p000.C7005cj0.InterfaceC2929d
    /* JADX INFO: renamed from: F */
    public final void mo226F(long j, long j2) {
        m5910e();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: a */
    public final void mo227a() {
        m5910e();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: c */
    public final void mo228c(C5272qg c5272qg) {
        super.mo228c(c5272qg);
        C7005cj0 c7005cj0 = this.f9599d;
        if (c7005cj0 != null) {
            c7005cj0.m9542b(this, 1000L);
        }
        m5910e();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: d */
    public final void mo229d() {
        C7005cj0 c7005cj0 = this.f9599d;
        if (c7005cj0 != null) {
            c7005cj0.m9563w(this);
        }
        this.f9599d = null;
        m5910e();
    }

    /* JADX INFO: renamed from: e */
    public final void m5910e() {
        boolean zM14455l;
        C7005cj0 c7005cj0 = this.f9599d;
        ImageView imageView = this.f10438k;
        TextView textView = this.f10437e;
        if (c7005cj0 == null || !c7005cj0.m9552l() || !c7005cj0.m9554n()) {
            textView.setVisibility(8);
            imageView.setVisibility(8);
            return;
        }
        if (c7005cj0.m9537H()) {
            C7999qK0 c7999qK0 = this.f10439n;
            zM14455l = c7999qK0.m14455l(c7999qK0.m14448e() + ((long) c7999qK0.m14444a()));
        } else {
            zM14455l = c7005cj0.m9557q();
        }
        textView.setVisibility(0);
        imageView.setVisibility(true == zM14455l ? 0 : 8);
        T71.m5099a(EnumC7390i11.CAF_EXPANDED_CONTROLLER_WITH_LIVE_CONTENT);
    }
}
