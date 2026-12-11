package com.google.android.material.datepicker;

import android.view.View;

/* JADX INFO: renamed from: com.google.android.material.datepicker.j */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC3100j implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f18595d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C3101k f18596e;

    public ViewOnClickListenerC3100j(C3101k c3101k, int i) {
        this.f18596e = c3101k;
        this.f18595d = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C3101k c3101k = this.f18596e;
        Month monthM10056d = Month.m10056d(this.f18595d, c3101k.f18597c.f18537p.f18528e);
        CalendarConstraints calendarConstraints = c3101k.f18597c.f18536n;
        Month month = calendarConstraints.f18515d;
        if (monthM10056d.compareTo(month) < 0) {
            monthM10056d = month;
        } else {
            Month month2 = calendarConstraints.f18516e;
            if (monthM10056d.compareTo(month2) > 0) {
                monthM10056d = month2;
            }
        }
        c3101k.f18597c.m10062I1(monthM10056d);
        c3101k.f18597c.m10063J1(C3091a.d.f18547d);
    }
}
