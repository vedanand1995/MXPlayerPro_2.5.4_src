package com.google.android.material.datepicker;

import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Calendar;
import java.util.Iterator;
import java.util.Locale;
import p000.C0632He;
import p000.C0712Ie;
import p000.C5365rl;
import p000.C6825aC0;

/* JADX INFO: renamed from: com.google.android.material.datepicker.k */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3101k extends RecyclerView.AbstractC2616e<a> {

    /* JADX INFO: renamed from: c */
    public final C3091a<?> f18597c;

    /* JADX INFO: renamed from: com.google.android.material.datepicker.k$a */
    public static class a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final TextView f18598I;

        public a(TextView textView) {
            super(textView);
            this.f18598I = textView;
        }
    }

    public C3101k(C3091a<?> c3091a) {
        this.f18597c = c3091a;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: b */
    public final int mo855b() {
        return this.f18597c.f18536n.f18519p;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: l */
    public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, int i) {
        C3091a<?> c3091a = this.f18597c;
        int i2 = c3091a.f18536n.f18515d.f18529k + i;
        TextView textView = ((a) abstractC2637z).f18598I;
        String string = textView.getContext().getString(2131887306);
        textView.setText(String.format(Locale.getDefault(), "%d", Integer.valueOf(i2)));
        textView.setContentDescription(String.format(string, Integer.valueOf(i2)));
        C0712Ie c0712Ie = c3091a.f18539r;
        Calendar calendarM6932c = C6825aC0.m6932c();
        C0632He c0632He = (C0632He) (calendarM6932c.get(1) == i2 ? c0712Ie.f4043q : c0712Ie.f4041n);
        Iterator<Long> it = c3091a.f18535k.m10049M().iterator();
        while (it.hasNext()) {
            calendarM6932c.setTimeInMillis(it.next().longValue());
            if (calendarM6932c.get(1) == i2) {
                c0632He = (C0632He) c0712Ie.f4042p;
            }
        }
        c0632He.m2415b(textView);
        textView.setOnClickListener(new ViewOnClickListenerC3100j(this, i2));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: n */
    public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
        return new a((TextView) C5365rl.m14809c(viewGroup, 2131558903, viewGroup, false));
    }
}
