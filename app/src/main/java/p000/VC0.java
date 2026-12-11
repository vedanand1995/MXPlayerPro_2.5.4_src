package p000;

import android.text.format.DateUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.C3735L;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class VC0 extends AbstractC1598TN<NC0, C1746a> {

    /* JADX INFO: renamed from: b */
    public final ViewOnClickListenerC8475x10 f9854b;

    /* JADX INFO: renamed from: VC0$a */
    public final class C1746a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final C0831K1 f9855I;

        public C1746a(C0831K1 c0831k1) {
            super((ConstraintLayout) c0831k1.f4783k);
            this.f9855I = c0831k1;
        }
    }

    public VC0(ViewOnClickListenerC8475x10 viewOnClickListenerC8475x10) {
        this.f9854b = viewOnClickListenerC8475x10;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, NC0 nc0) {
        C1746a c1746a = (C1746a) abstractC2637z;
        NC0 nc1 = nc0;
        C0831K1 c0831k1 = c1746a.f9855I;
        ((AppCompatTextView) c0831k1.f4786q).setText(nc1.f6214c);
        ((AppCompatTextView) c0831k1.f4785p).setText(DateUtils.formatElapsedTime(C3735L.f21331w, nc1.f6213b / 1000));
        VC0 vc0 = VC0.this;
        ((AppCompatImageView) c0831k1.f4782e).setOnClickListener(new ViewOnClickListenerC0904Km(vc0, 3, c1746a));
        ((ConstraintLayout) c0831k1.f4783k).setOnClickListener(new ViewOnClickListenerC4303fg(vc0, 5, nc1));
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(2131558704, viewGroup, false);
        int i = 2131362787;
        AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131362787);
        if (appCompatTextView != null) {
            i = 2131362817;
            AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362817);
            if (appCompatImageView != null) {
                i = 2131364229;
                AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364229);
                if (appCompatTextView2 != null) {
                    i = 2131364296;
                    View viewM3831m = NR0.m3831m(viewInflate, 2131364296);
                    if (viewM3831m != null) {
                        return new C1746a(new C0831K1((ConstraintLayout) viewInflate, appCompatTextView, appCompatImageView, appCompatTextView2, viewM3831m));
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }
}
