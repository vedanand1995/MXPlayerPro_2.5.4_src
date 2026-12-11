package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.LinkedHashMap;

/* JADX INFO: renamed from: Af0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6132Af0 extends AbstractC1598TN<C6418Lf0, C0054a> {

    /* JADX INFO: renamed from: b */
    public final C6158Bf0 f235b;

    /* JADX INFO: renamed from: Af0$a */
    public final class C0054a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final View f236I;

        /* JADX INFO: renamed from: J */
        public final ImageView f237J;

        public C0054a(View view) {
            super(view);
            this.f236I = view.findViewById(2131364292);
            this.f237J = (ImageView) view.findViewById(2131363585);
        }
    }

    public C6132Af0(C6158Bf0 c6158Bf0) {
        this.f235b = c6158Bf0;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C6418Lf0 c6418Lf0) {
        C0054a c0054a = (C0054a) abstractC2637z;
        C6418Lf0 c6418Lf1 = c6418Lf0;
        int iM8660c = c0054a.m8660c();
        LinkedHashMap<String, C7579ka0<Integer, Integer>> linkedHashMap = C8380vf0.f32604a;
        C7579ka0<Integer, Integer> c7579ka0 = C8380vf0.f32604a.get(c6418Lf1.f5517a.f27114b);
        Integer num = c7579ka0 != null ? c7579ka0.f27336e : null;
        if (num != null) {
            c0054a.f237J.setImageResource(num.intValue());
        }
        c0054a.f236I.setVisibility(c6418Lf1.f5518b ? 0 : 8);
        c0054a.f15328d.setOnClickListener(new C8668zf0(C6132Af0.this, c6418Lf1, iM8660c));
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C0054a(layoutInflater.inflate(2131558990, viewGroup, false));
    }
}
