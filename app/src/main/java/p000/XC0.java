package p000;

import android.graphics.Typeface;
import android.text.format.DateUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.music.view.PlayerMaskRoundedImageView;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class XC0 extends AbstractC1598TN<WC0, C1925a> {

    /* JADX INFO: renamed from: b */
    public final C2022YX f10850b;

    /* JADX INFO: renamed from: XC0$a */
    public final class C1925a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final KR0 f10851I;

        public C1925a(KR0 kr0) {
            super((ConstraintLayout) kr0.f4967d);
            this.f10851I = kr0;
        }
    }

    public XC0(C2022YX c2022yx) {
        this.f10850b = c2022yx;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, WC0 wc0) {
        C1925a c1925a = (C1925a) abstractC2637z;
        WC0 wc1 = wc0;
        KR0 kr0 = c1925a.f10851I;
        ((TextView) kr0.f4969k).setText(wc1.f10337a);
        ((TextView) kr0.f4970n).setText(DateUtils.formatElapsedTime(wc1.f10338b / ((long) 1000)));
        boolean z = wc1.f10340d;
        TextView textView = (TextView) kr0.f4969k;
        PlayerMaskRoundedImageView playerMaskRoundedImageView = (PlayerMaskRoundedImageView) kr0.f4968e;
        ConstraintLayout constraintLayout = (ConstraintLayout) kr0.f4967d;
        if (z) {
            playerMaskRoundedImageView.setIsBig(true);
            playerMaskRoundedImageView.m10799f(true);
            playerMaskRoundedImageView.setVisibility(0);
            constraintLayout.setBackgroundResource(2131100787);
            textView.setTextColor(C5120om.m14179b(textView.getContext(), 2131100792));
            textView.setTypeface(Typeface.DEFAULT_BOLD);
        } else {
            playerMaskRoundedImageView.setVisibility(8);
            constraintLayout.setBackground(null);
            textView.setTextColor(C5120om.m14179b(textView.getContext(), 2131101265));
            textView.setTypeface(Typeface.DEFAULT);
        }
        constraintLayout.setOnClickListener(new ViewOnClickListenerC4397gg(XC0.this, 3, wc1));
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(2131558689, viewGroup, false);
        ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
        int i = 2131362836;
        PlayerMaskRoundedImageView playerMaskRoundedImageView = (PlayerMaskRoundedImageView) NR0.m3831m(viewInflate, 2131362836);
        if (playerMaskRoundedImageView != null) {
            i = 2131364042;
            TextView textView = (TextView) NR0.m3831m(viewInflate, 2131364042);
            if (textView != null) {
                i = 2131364169;
                TextView textView2 = (TextView) NR0.m3831m(viewInflate, 2131364169);
                if (textView2 != null) {
                    return new C1925a(new KR0(constraintLayout, playerMaskRoundedImageView, textView, textView2));
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }
}
