package p000;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class S00 extends AbstractC1598TN<Q00, C1489a> {

    /* JADX INFO: renamed from: b */
    public final T00 f8203b;

    /* JADX INFO: renamed from: S00$a */
    public final class C1489a extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: I */
        public final C4964my f8204I;

        /* JADX INFO: renamed from: J */
        public final Context f8205J;

        /* JADX WARN: Illegal instructions before constructor call */
        public C1489a(C4964my c4964my) {
            ConstraintLayout constraintLayout = (ConstraintLayout) c4964my.f28360e;
            super(constraintLayout);
            this.f8204I = c4964my;
            this.f8205J = constraintLayout.getContext();
        }
    }

    public S00(T00 t00) {
        this.f8203b = t00;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, Q00 q00) {
        C1489a c1489a = (C1489a) abstractC2637z;
        Q00 q01 = q00;
        int iM8660c = c1489a.m8660c();
        C4964my c4964my = c1489a.f8204I;
        ((AppCompatTextView) c4964my.f28362n).setText(q01.f7331a);
        AppCompatImageView appCompatImageView = (AppCompatImageView) c4964my.f28361k;
        appCompatImageView.setImageResource(q01.f7332b);
        ((ConstraintLayout) c4964my.f28360e).setOnClickListener(new R00(S00.this, q01, iM8660c));
        boolean z = q01.f7333c;
        Context context = c1489a.f8205J;
        int color = z ? context.getResources().getColor(2131100623) : SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(context, 2131099935);
        appCompatImageView.getDrawable().setTint(color);
        ((AppCompatTextView) c4964my.f28362n).setTextColor(color);
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(2131558833, viewGroup, false);
        int i = 2131362852;
        AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362852);
        if (appCompatImageView != null) {
            i = 2131364205;
            AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364205);
            if (appCompatTextView != null) {
                return new C1489a(new C4964my((ConstraintLayout) viewInflate, appCompatImageView, appCompatTextView));
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }
}
