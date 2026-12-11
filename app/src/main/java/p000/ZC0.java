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
public final class ZC0 extends AbstractC1598TN<WC0, C2078a> {

    /* JADX INFO: renamed from: b */
    public final C2925cj f11678b;

    /* JADX INFO: renamed from: c */
    public boolean f11679c;

    /* JADX INFO: renamed from: ZC0$a */
    public final class C2078a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final C0892Kc f11680I;

        public C2078a(C0892Kc c0892Kc) {
            super((ConstraintLayout) c0892Kc.f5040d);
            this.f11680I = c0892Kc;
        }
    }

    public ZC0(C2925cj c2925cj) {
        this.f11678b = c2925cj;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, WC0 wc0) {
        C2078a c2078a = (C2078a) abstractC2637z;
        final WC0 wc1 = wc0;
        C0892Kc c0892Kc = c2078a.f11680I;
        ((TextView) c0892Kc.f5042k).setText(wc1.f10337a);
        ((TextView) c0892Kc.f5043n).setText(DateUtils.formatElapsedTime(wc1.f10338b / ((long) 1000)));
        boolean z = wc1.f10340d;
        TextView textView = (TextView) c0892Kc.f5042k;
        PlayerMaskRoundedImageView playerMaskRoundedImageView = (PlayerMaskRoundedImageView) c0892Kc.f5041e;
        ConstraintLayout constraintLayout = (ConstraintLayout) c0892Kc.f5040d;
        final ZC0 zc0 = ZC0.this;
        if (z) {
            playerMaskRoundedImageView.setIsBig(true);
            playerMaskRoundedImageView.m10799f(true);
            playerMaskRoundedImageView.setVisibility(0);
            textView.setTextColor(C5120om.m14179b(textView.getContext(), 2131100792));
            textView.setTypeface(Typeface.DEFAULT_BOLD);
            if (!zc0.f11679c) {
                constraintLayout.requestFocus();
                zc0.f11679c = true;
            }
        } else {
            playerMaskRoundedImageView.setVisibility(8);
            textView.setTextColor(C5120om.m14179b(textView.getContext(), 2131101265));
            textView.setTypeface(Typeface.DEFAULT);
        }
        constraintLayout.setOnClickListener(new View.OnClickListener() { // from class: YC0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f11255d.f11678b.invoke(Long.valueOf(wc1.f10338b));
            }
        });
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(2131558690, viewGroup, false);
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
                    return new C2078a(new C0892Kc(constraintLayout, playerMaskRoundedImageView, textView, textView2));
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }
}
