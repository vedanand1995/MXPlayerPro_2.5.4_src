package com.google.android.material.datepicker;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import java.util.Calendar;
import p000.C6825aC0;

/* JADX INFO: renamed from: com.google.android.material.datepicker.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3093c extends RecyclerView.AbstractC2628q {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3099i f18553a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ MaterialButton f18554b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3091a f18555c;

    public C3093c(C3091a c3091a, C3099i c3099i, MaterialButton materialButton) {
        this.f18555c = c3091a;
        this.f18553a = c3099i;
        this.f18554b = materialButton;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2628q
    /* JADX INFO: renamed from: a */
    public final void mo6698a(RecyclerView recyclerView, int i) {
        if (i == 0) {
            recyclerView.announceForAccessibility(this.f18554b.getText());
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2628q
    /* JADX INFO: renamed from: b */
    public final void mo6699b(RecyclerView recyclerView, int i, int i2) {
        C3091a c3091a = this.f18555c;
        int iM8463a1 = i < 0 ? ((LinearLayoutManager) c3091a.f18541x.getLayoutManager()).m8463a1() : ((LinearLayoutManager) c3091a.f18541x.getLayoutManager()).m8464b1();
        C3099i c3099i = this.f18553a;
        CalendarConstraints calendarConstraints = c3099i.f18589d;
        Calendar calendarM6931b = C6825aC0.m6931b(calendarConstraints.f18515d.f18527d);
        calendarM6931b.add(2, iM8463a1);
        c3091a.f18537p = new Month(calendarM6931b);
        Calendar calendarM6931b2 = C6825aC0.m6931b(calendarConstraints.f18515d.f18527d);
        calendarM6931b2.add(2, iM8463a1);
        this.f18554b.setText(new Month(calendarM6931b2).m10060j(c3099i.f18588c));
    }
}
