package p000;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: Th0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6628Th0 extends AbstractC1598TN<C4091dH, C1621a> {

    /* JADX INFO: renamed from: b */
    public C8543xy0 f8976b;

    /* JADX INFO: renamed from: Th0$a */
    public class C1621a extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: I */
        public final TextView f8977I;

        /* JADX INFO: renamed from: J */
        public final TextView f8978J;

        /* JADX INFO: renamed from: K */
        public final TextView f8979K;

        /* JADX INFO: renamed from: L */
        public final ImageView f8980L;

        /* JADX INFO: renamed from: M */
        public final View f8981M;

        public C1621a(View view) {
            super(view);
            this.f8977I = (TextView) view.findViewById(2114322820);
            this.f8978J = (TextView) view.findViewById(2114322821);
            this.f8979K = (TextView) view.findViewById(2114322808);
            this.f8980L = (ImageView) view.findViewById(2114322500);
            this.f8981M = view.findViewById(2114322499);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C4091dH c4091dH) {
        C1621a c1621a = (C1621a) abstractC2637z;
        C4091dH c4091dH2 = c4091dH;
        Context context = c1621a.f15328d.getContext();
        String str = c4091dH2.f24038k;
        TextView textView = c1621a.f8977I;
        textView.setText(str);
        String str2 = c4091dH2.f24037e;
        TextView textView2 = c1621a.f8978J;
        textView2.setText(str2);
        textView2.setTextColor(context.getResources().getColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114126068)));
        textView.setText(context.getResources().getString(2114715937));
        textView.setTextColor(context.getResources().getColor(2114126044));
        int i = c4091dH2.f24036d;
        c1621a.f8979K.setText(C8322ut0.m15456j(2114584587, i, Integer.valueOf(i)) + ", " + C6802Zz0.m6815b(c4091dH2.f24039n));
        ImageView imageView = c1621a.f8980L;
        imageView.setVisibility(8);
        imageView.setOnClickListener(new ViewOnClickListenerC6602Sh0(c1621a));
        if (c4091dH2.f24040p == c4091dH2.f24036d || c4091dH2.f24041q) {
            imageView.setVisibility(8);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C1621a(layoutInflater.inflate(2114453578, viewGroup, false));
    }
}
