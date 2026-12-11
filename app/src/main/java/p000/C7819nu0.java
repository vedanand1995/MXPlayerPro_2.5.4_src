package p000;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: nu0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C7819nu0 extends AbstractC1598TN<C4091dH, C5039a> {

    /* JADX INFO: renamed from: nu0$a */
    public class C5039a extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: I */
        public Context f28802I;

        /* JADX INFO: renamed from: J */
        public TextView f28803J;

        /* JADX INFO: renamed from: K */
        public TextView f28804K;

        /* JADX INFO: renamed from: L */
        public TextView f28805L;

        /* JADX INFO: renamed from: M */
        public ImageView f28806M;

        /* JADX INFO: renamed from: N */
        public ImageView f28807N;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C4091dH c4091dH) {
        C5039a c5039a = (C5039a) abstractC2637z;
        C4091dH c4091dH2 = c4091dH;
        String str = c4091dH2.f24038k;
        TextView textView = c5039a.f28803J;
        textView.setText(str);
        String str2 = c4091dH2.f24037e;
        TextView textView2 = c5039a.f28804K;
        textView2.setText(str2);
        int i = c4091dH2.f24042r;
        Context context = c5039a.f28802I;
        if (i == 1) {
            textView.setText(context.getResources().getString(2114715937));
            textView.setTextColor(context.getResources().getColor(2131100802));
            textView2.setTextColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5227i(context, 2114126062));
        } else {
            textView2.setText(context.getResources().getString(2114715937));
            textView2.setTextColor(context.getResources().getColor(2131100802));
            textView.setTextColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5227i(context, 2114126062));
        }
        c5039a.f28807N.setImageResource(2114256944);
        long j = c4091dH2.f24039n;
        int i2 = c4091dH2.f24036d;
        c5039a.f28805L.setText(C8322ut0.m15456j(2114584587, i2, Integer.valueOf(i2)) + "," + C6802Zz0.m6815b(j));
        ImageView imageView = c5039a.f28806M;
        imageView.setVisibility(8);
        if (SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5215l()) {
            C5430sM.m14990a(imageView, C5120om.m14180c(context, 2114126127));
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(2114453602, viewGroup, false);
        C5039a c5039a = new C5039a(viewInflate);
        c5039a.f28802I = viewInflate.getContext();
        c5039a.f28803J = (TextView) viewInflate.findViewById(2114322820);
        c5039a.f28804K = (TextView) viewInflate.findViewById(2114322821);
        c5039a.f28805L = (TextView) viewInflate.findViewById(2114322808);
        c5039a.f28806M = (ImageView) viewInflate.findViewById(2114322499);
        c5039a.f28807N = (ImageView) viewInflate.findViewById(2114322633);
        return c5039a;
    }
}
