package com.google.android.material.datepicker;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Calendar;
import p000.C6825aC0;

/* JADX INFO: renamed from: com.google.android.material.datepicker.e */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC3095e implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3099i f18558d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C3091a f18559e;

    public ViewOnClickListenerC3095e(C3091a c3091a, C3099i c3099i) {
        this.f18559e = c3091a;
        this.f18558d = c3099i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C3091a c3091a = this.f18559e;
        int iM8464b1 = ((LinearLayoutManager) c3091a.f18541x.getLayoutManager()).m8464b1() - 1;
        if (iM8464b1 >= 0) {
            Calendar calendarM6931b = C6825aC0.m6931b(this.f18558d.f18589d.f18515d.f18527d);
            calendarM6931b.add(2, iM8464b1);
            c3091a.m10062I1(new Month(calendarM6931b));
        }
    }
}
