package p000;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: Sm0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6607Sm0 extends AbstractC1598TN<C4091dH, C1544a> {

    /* JADX INFO: renamed from: b */
    public C8687zy0 f8541b;

    /* JADX INFO: renamed from: Sm0$a */
    public class C1544a extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: I */
        public final TextView f8542I;

        /* JADX INFO: renamed from: J */
        public final TextView f8543J;

        /* JADX INFO: renamed from: K */
        public final TextView f8544K;

        /* JADX INFO: renamed from: L */
        public final ImageView f8545L;

        /* JADX INFO: renamed from: M */
        public final View f8546M;

        public C1544a(View view) {
            super(view);
            this.f8542I = (TextView) view.findViewById(2114322820);
            this.f8543J = (TextView) view.findViewById(2114322821);
            this.f8544K = (TextView) view.findViewById(2114322808);
            this.f8545L = (ImageView) view.findViewById(2114322500);
            this.f8546M = view.findViewById(2114322499);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C4091dH c4091dH) {
        C1544a c1544a = (C1544a) abstractC2637z;
        C4091dH c4091dH2 = c4091dH;
        Context context = c1544a.f15328d.getContext();
        String str = c4091dH2.f24038k;
        TextView textView = c1544a.f8542I;
        textView.setText(str);
        String str2 = c4091dH2.f24037e;
        TextView textView2 = c1544a.f8543J;
        textView2.setText(str2);
        textView2.setText(context.getResources().getString(2114715937));
        textView2.setTextColor(context.getResources().getColor(2114126044));
        textView.setTextColor(context.getResources().getColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114126068)));
        int i = c4091dH2.f24036d;
        c1544a.f8544K.setText(C8322ut0.m15456j(2114584587, i, Integer.valueOf(i)) + ", " + C6802Zz0.m6815b(c4091dH2.f24039n));
        ImageView imageView = c1544a.f8545L;
        imageView.setVisibility(8);
        imageView.setOnClickListener(new ViewOnClickListenerC6581Rm0(c1544a));
        if (c4091dH2.f24040p == c4091dH2.f24036d || c4091dH2.f24041q) {
            imageView.setVisibility(8);
        }
        if (SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5215l()) {
            C5430sM.m14990a(imageView, C5120om.m14180c(context, 2114126127));
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C1544a(layoutInflater.inflate(2114453578, viewGroup, false));
    }
}
