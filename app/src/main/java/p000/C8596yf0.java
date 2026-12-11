package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: renamed from: yf0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8596yf0 extends AbstractC1598TN<C6418Lf0, C5956a> {

    /* JADX INFO: renamed from: b */
    public final C5085oY f33815b;

    /* JADX INFO: renamed from: c */
    public final C8452wf0 f33816c;

    /* JADX INFO: renamed from: yf0$a */
    public final class C5956a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final ImageView f33817I;

        /* JADX INFO: renamed from: J */
        public final View f33818J;

        /* JADX INFO: renamed from: K */
        public final View f33819K;

        /* JADX INFO: renamed from: L */
        public final ImageView f33820L;

        public C5956a(View view) {
            super(view);
            this.f33817I = (ImageView) view.findViewById(2131363585);
            this.f33818J = view.findViewById(2131364292);
            this.f33819K = view.findViewById(2131363587);
            this.f33820L = (ImageView) view.findViewById(2131363586);
        }

        /* JADX INFO: renamed from: t */
        public final void m16107t(C6418Lf0 c6418Lf0, boolean z) {
            View view = this.f33819K;
            if (z) {
                view.setVisibility(0);
                ImageView imageView = this.f33820L;
                imageView.setBackgroundColor(0);
                LinkedHashMap<String, C7579ka0<Integer, Integer>> linkedHashMap = C8380vf0.f32604a;
                C7579ka0<Integer, Integer> c7579ka0 = C8380vf0.f32604a.get(c6418Lf0.f5517a.f27114b);
                Integer num = c7579ka0 != null ? c7579ka0.f27336e : null;
                if (num != null) {
                    imageView.setImageResource(num.intValue());
                }
            } else {
                view.setVisibility(8);
            }
        }
    }

    public C8596yf0(C5085oY c5085oY, C8452wf0 c8452wf0) {
        this.f33815b = c5085oY;
        this.f33816c = c8452wf0;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C6418Lf0 c6418Lf0) {
        C5956a c5956a = (C5956a) abstractC2637z;
        C6418Lf0 c6418Lf1 = c6418Lf0;
        int iM8660c = c5956a.m8660c();
        LinkedHashMap<String, C7579ka0<Integer, Integer>> linkedHashMap = C8380vf0.f32604a;
        C7579ka0<Integer, Integer> c7579ka0 = C8380vf0.f32604a.get(c6418Lf1.f5517a.f27114b);
        Integer num = c7579ka0 != null ? c7579ka0.f27336e : null;
        if (num != null) {
            c5956a.f33817I.setImageResource(num.intValue());
        }
        C8596yf0 c8596yf0 = C8596yf0.this;
        C5085oY c5085oY = c8596yf0.f33815b;
        int i = 0;
        c5956a.m16107t(c6418Lf1, iM8660c == (c5085oY != null ? ((Number) c5085oY.invoke()).intValue() : 0));
        if (!c6418Lf1.f5518b) {
            i = 8;
        }
        c5956a.f33818J.setVisibility(i);
        c5956a.f15328d.setOnClickListener(new C8524xf0(c8596yf0, c6418Lf1, iM8660c));
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: c */
    public final void mo80c(RecyclerView.AbstractC2637z abstractC2637z, C6418Lf0 c6418Lf0, List list) {
        C5956a c5956a = (C5956a) abstractC2637z;
        C6418Lf0 c6418Lf1 = c6418Lf0;
        if (list.isEmpty()) {
            mo79b(c5956a, c6418Lf1);
            return;
        }
        Object objM2943U = C0792Jj.m2943U(list);
        if (objM2943U instanceof Boolean) {
            c5956a.m16107t(c6418Lf1, ((Boolean) objM2943U).booleanValue());
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C5956a(layoutInflater.inflate(2131558989, viewGroup, false));
    }
}
