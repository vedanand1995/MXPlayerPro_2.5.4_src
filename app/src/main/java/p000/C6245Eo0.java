package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: Eo0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6245Eo0 extends AbstractC1598TN<C6479No0, C0395a> {

    /* JADX INFO: renamed from: Eo0$a */
    public final class C0395a extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: I */
        public final C0578Gv f2180I;

        public C0395a(C0578Gv c0578Gv) {
            super((ConstraintLayout) c0578Gv.f3272e);
            this.f2180I = c0578Gv;
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C6479No0 c6479No0) {
        C6479No0 c6479No1 = c6479No0;
        C0578Gv c0578Gv = ((C0395a) abstractC2637z).f2180I;
        AppCompatTextView appCompatTextView = (AppCompatTextView) c0578Gv.f3274n;
        appCompatTextView.setText(appCompatTextView.getContext().getString(c6479No1.f6466a));
        ((AppCompatTextView) c0578Gv.f3273k).setText(c6479No1.f6467b);
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(2131558607, viewGroup, false);
        int i = 2131364064;
        AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364064);
        if (appCompatTextView != null) {
            i = 2131364143;
            AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364143);
            if (appCompatTextView2 != null) {
                return new C0395a(new C0578Gv((ConstraintLayout) viewInflate, appCompatTextView, appCompatTextView2, 0));
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }
}
