package com.google.android.material.datepicker;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Calendar;
import p000.C6825aC0;

/* JADX INFO: renamed from: com.google.android.material.datepicker.d */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC3094d implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3099i f18556d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C3091a f18557e;

    public ViewOnClickListenerC3094d(C3091a c3091a, C3099i c3099i) {
        this.f18557e = c3091a;
        this.f18556d = c3099i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C3091a c3091a = this.f18557e;
        int iM8463a1 = ((LinearLayoutManager) c3091a.f18541x.getLayoutManager()).m8463a1() + 1;
        if (iM8463a1 < c3091a.f18541x.getAdapter().mo855b()) {
            Calendar calendarM6931b = C6825aC0.m6931b(this.f18556d.f18589d.f18515d.f18527d);
            calendarM6931b.add(2, iM8463a1);
            c3091a.m10062I1(new Month(calendarM6931b));
        }
    }
}
