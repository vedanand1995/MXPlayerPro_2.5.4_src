package com.google.android.material.datepicker;

import android.view.View;
import android.widget.AdapterView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import p000.E80;

/* JADX INFO: renamed from: com.google.android.material.datepicker.h */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3098h implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ MaterialCalendarGridView f18586d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C3099i f18587e;

    public C3098h(C3099i c3099i, MaterialCalendarGridView materialCalendarGridView) {
        this.f18587e = c3099i;
        this.f18586d = materialCalendarGridView;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
        MaterialCalendarGridView materialCalendarGridView = this.f18586d;
        C3097g c3097gM10055a = materialCalendarGridView.m10055a();
        if (i < c3097gM10055a.f18581d.m10059i() || i > c3097gM10055a.m10070b()) {
            return;
        }
        C3091a.c cVar = this.f18587e.f18591f;
        long jLongValue = materialCalendarGridView.m10055a().getItem(i).longValue();
        C3091a c3091a = C3091a.this;
        if (c3091a.f18536n.f18517k.mo10046J(jLongValue)) {
            c3091a.f18535k.m10052l();
            Iterator it = c3091a.f1695d.iterator();
            while (it.hasNext()) {
                ((E80) it.next()).mo1322a(c3091a.f18535k.m10050P());
            }
            c3091a.f18541x.getAdapter().m8565e();
            RecyclerView recyclerView = c3091a.f18540t;
            if (recyclerView != null) {
                recyclerView.getAdapter().m8565e();
            }
        }
    }
}
