package p000;

import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class K80 extends AbstractC1598TN<S80, C0841a> {

    /* JADX INFO: renamed from: b */
    public final N80 f4873b;

    /* JADX INFO: renamed from: K80$a */
    public final class C0841a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final C1517SN f4874I;

        public C0841a(C1517SN c1517sn) {
            super(c1517sn.f8386d);
            this.f4874I = c1517sn;
        }
    }

    public K80(N80 n80) {
        this.f4873b = n80;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, S80 s80) {
        C0841a c0841a = (C0841a) abstractC2637z;
        S80 s81 = s80;
        Drawable drawableM4222b = C1291PN.m4222b(c0841a.f15328d.getContext(), s81.f8275f ? "folder" : s81.f8274e);
        C1517SN c1517sn = c0841a.f4874I;
        c1517sn.f8388k.setImageDrawable(drawableM4222b);
        c1517sn.f8389n.setText(s81.f8271b);
        String strM4221a = C1291PN.m4221a(Long.valueOf(s81.f8275f ? 0L : s81.f8272c), Long.valueOf(s81.f8273d));
        AppCompatTextView appCompatTextView = c1517sn.f8387e;
        appCompatTextView.setText(strM4221a);
        appCompatTextView.setVisibility(strM4221a.length() > 0 ? 0 : 8);
        c1517sn.f8386d.setOnClickListener(new ViewOnClickListenerC4303fg(K80.this, 3, s81));
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C0841a(C1517SN.m4920a(layoutInflater, viewGroup));
    }
}
