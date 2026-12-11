package com.google.android.material.datepicker;

import android.R;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Calendar;
import java.util.Iterator;
import java.util.WeakHashMap;
import p000.C5365rl;
import p000.C6825aC0;
import p000.C6900bE0;
import p000.C6973cE0;
import p000.CE0;

/* JADX INFO: renamed from: com.google.android.material.datepicker.i */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3099i extends RecyclerView.AbstractC2616e<a> {

    /* JADX INFO: renamed from: c */
    public final ContextThemeWrapper f18588c;

    /* JADX INFO: renamed from: d */
    public final CalendarConstraints f18589d;

    /* JADX INFO: renamed from: e */
    public final DateSelector<?> f18590e;

    /* JADX INFO: renamed from: f */
    public final C3091a.c f18591f;

    /* JADX INFO: renamed from: g */
    public final int f18592g;

    /* JADX INFO: renamed from: com.google.android.material.datepicker.i$a */
    public static class a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final TextView f18593I;

        /* JADX INFO: renamed from: J */
        public final MaterialCalendarGridView f18594J;

        public a(LinearLayout linearLayout, boolean z) {
            super(linearLayout);
            TextView textView = (TextView) linearLayout.findViewById(2131363080);
            this.f18593I = textView;
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            new C6900bE0(2131363777, Boolean.class, 0, 28).m9333c(textView, Boolean.TRUE);
            this.f18594J = (MaterialCalendarGridView) linearLayout.findViewById(2131363075);
            if (z) {
                return;
            }
            textView.setVisibility(8);
        }
    }

    public C3099i(ContextThemeWrapper contextThemeWrapper, DateSelector dateSelector, CalendarConstraints calendarConstraints, C3091a.c cVar) {
        Month month = calendarConstraints.f18515d;
        Month month2 = calendarConstraints.f18518n;
        if (month.compareTo(month2) > 0) {
            throw new IllegalArgumentException("firstPage cannot be after currentPage");
        }
        if (month2.compareTo(calendarConstraints.f18516e) > 0) {
            throw new IllegalArgumentException("currentPage cannot be after lastPage");
        }
        int dimensionPixelSize = contextThemeWrapper.getResources().getDimensionPixelSize(2131166654) * C3097g.f18580q;
        int dimensionPixelSize2 = C3096f.m10065P1(contextThemeWrapper, R.attr.windowFullscreen) ? contextThemeWrapper.getResources().getDimensionPixelSize(2131166654) : 0;
        this.f18588c = contextThemeWrapper;
        this.f18592g = dimensionPixelSize + dimensionPixelSize2;
        this.f18589d = calendarConstraints;
        this.f18590e = dateSelector;
        this.f18591f = cVar;
        if (this.f15237a.m8572a()) {
            throw new IllegalStateException("Cannot change whether this adapter has stable IDs while the adapter has registered observers.");
        }
        this.f15238b = true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: b */
    public final int mo855b() {
        return this.f18589d.f18520q;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: c */
    public final long mo3871c(int i) {
        Calendar calendarM6931b = C6825aC0.m6931b(this.f18589d.f18515d.f18527d);
        calendarM6931b.add(2, i);
        return new Month(calendarM6931b).f18527d.getTimeInMillis();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: l */
    public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, int i) {
        a aVar = (a) abstractC2637z;
        CalendarConstraints calendarConstraints = this.f18589d;
        Calendar calendarM6931b = C6825aC0.m6931b(calendarConstraints.f18515d.f18527d);
        calendarM6931b.add(2, i);
        Month month = new Month(calendarM6931b);
        aVar.f18593I.setText(month.m10060j(aVar.f15328d.getContext()));
        MaterialCalendarGridView materialCalendarGridView = (MaterialCalendarGridView) aVar.f18594J.findViewById(2131363075);
        if (materialCalendarGridView.m10055a() == null || !month.equals(materialCalendarGridView.m10055a().f18581d)) {
            C3097g c3097g = new C3097g(month, this.f18590e, calendarConstraints);
            materialCalendarGridView.setNumColumns(month.f18530n);
            materialCalendarGridView.setAdapter((ListAdapter) c3097g);
        } else {
            materialCalendarGridView.invalidate();
            C3097g c3097gM10055a = materialCalendarGridView.m10055a();
            Iterator<Long> it = c3097gM10055a.f18583k.iterator();
            while (it.hasNext()) {
                c3097gM10055a.m10072d(materialCalendarGridView, it.next().longValue());
            }
            DateSelector<?> dateSelector = c3097gM10055a.f18582e;
            if (dateSelector != null) {
                Iterator<Long> it2 = dateSelector.m10049M().iterator();
                while (it2.hasNext()) {
                    c3097gM10055a.m10072d(materialCalendarGridView, it2.next().longValue());
                }
                c3097gM10055a.f18583k = dateSelector.m10049M();
            }
        }
        materialCalendarGridView.setOnItemClickListener(new C3098h(this, materialCalendarGridView));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: n */
    public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
        LinearLayout linearLayout = (LinearLayout) C5365rl.m14809c(viewGroup, 2131558899, viewGroup, false);
        if (!C3096f.m10065P1(viewGroup.getContext(), R.attr.windowFullscreen)) {
            return new a(linearLayout, false);
        }
        linearLayout.setLayoutParams(new RecyclerView.LayoutParams(-1, this.f18592g));
        return new a(linearLayout, true);
    }
}
