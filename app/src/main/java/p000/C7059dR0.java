package p000;

import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.google.android.gms.cast.framework.media.widget.CastSeekBar;

/* JADX INFO: renamed from: dR0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7059dR0 extends KQ0 {

    /* JADX INFO: renamed from: k */
    public final RelativeLayout f24108k;

    /* JADX INFO: renamed from: n */
    public final TextView f24109n;

    /* JADX INFO: renamed from: p */
    public final CastSeekBar f24110p;

    /* JADX INFO: renamed from: q */
    public final C7999qK0 f24111q;

    public C7059dR0(RelativeLayout relativeLayout, CastSeekBar castSeekBar, C7999qK0 c7999qK0) {
        this.f24108k = relativeLayout;
        TextView textView = (TextView) relativeLayout.findViewById(2131363907);
        this.f24109n = textView;
        this.f24110p = castSeekBar;
        this.f24111q = c7999qK0;
        TypedArray typedArrayObtainStyledAttributes = textView.getContext().obtainStyledAttributes(null, C6549Qg0.f7549a, 2130968775, 2131951948);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(22, 0);
        typedArrayObtainStyledAttributes.recycle();
        textView.getBackground().setColorFilter(textView.getContext().getResources().getColor(resourceId), PorterDuff.Mode.SRC_IN);
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: a */
    public final void mo227a() {
        m12158g();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: c */
    public final void mo228c(C5272qg c5272qg) {
        super.mo228c(c5272qg);
        m12158g();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: d */
    public final void mo229d() {
        this.f9599d = null;
        m12158g();
    }

    @Override // p000.KQ0
    /* JADX INFO: renamed from: e */
    public final void mo2117e(boolean z) {
        this.f4960e = z;
        m12158g();
    }

    @Override // p000.KQ0
    /* JADX INFO: renamed from: f */
    public final void mo2118f(long j) {
        m12158g();
    }

    /* JADX INFO: renamed from: g */
    public final void m12158g() {
        C7005cj0 c7005cj0 = this.f9599d;
        RelativeLayout relativeLayout = this.f24108k;
        if (c7005cj0 == null || !c7005cj0.m9552l() || this.f4960e) {
            relativeLayout.setVisibility(8);
            return;
        }
        relativeLayout.setVisibility(0);
        CastSeekBar castSeekBar = this.f24110p;
        long progress = castSeekBar.getProgress();
        C7999qK0 c7999qK0 = this.f24111q;
        String strM14454k = c7999qK0.m14454k(c7999qK0.m14448e() + progress);
        TextView textView = this.f24109n;
        textView.setText(strM14454k);
        int measuredWidth = (castSeekBar.getMeasuredWidth() - castSeekBar.getPaddingLeft()) - castSeekBar.getPaddingRight();
        textView.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
        int measuredWidth2 = textView.getMeasuredWidth();
        int iMin = Math.min(Math.max(0, ((int) ((((double) castSeekBar.getProgress()) / ((double) castSeekBar.getMaxProgress())) * ((double) measuredWidth))) - (measuredWidth2 / 2)), measuredWidth - measuredWidth2);
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) textView.getLayoutParams();
        layoutParams.leftMargin = iMin;
        textView.setLayoutParams(layoutParams);
    }
}
