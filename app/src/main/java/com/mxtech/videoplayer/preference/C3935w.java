package com.mxtech.videoplayer.preference;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.mxtech.videoplayer.ActivityScreen;
import p000.C0286Dg;
import p000.C0835K3;
import p000.C5265qc;
import p000.C6926bd0;
import p000.DialogInterfaceOnDismissListenerC1329Ps;

/* JADX INFO: renamed from: com.mxtech.videoplayer.preference.w */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3935w extends TunerSubtitleText.C3911a {

    /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.w$a */
    public class a implements View.OnClickListener {
        public a() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C3935w c3935w = C3935w.this;
            Context context = c3935w.f22718e;
            if (context instanceof ActivityScreen) {
                ((ActivityScreen) context).m11203o4(-1, c3935w.f22725x.getColor(), 0, c3935w.f22718e.getString(2131888119), C3935w.this, new C0835K3(this));
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.w$b */
    public class b implements View.OnClickListener {
        public b() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C3935w c3935w = C3935w.this;
            Context context = c3935w.f22718e;
            if (context instanceof ActivityScreen) {
                ((ActivityScreen) context).m11203o4(-16777216, c3935w.f22727z.getColor(), 0, c3935w.f22718e.getString(2131886241), C3935w.this, new C0286Dg(this));
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.w$c */
    public class c implements View.OnClickListener {
        public c() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C3935w c3935w = C3935w.this;
            Context context = c3935w.f22718e;
            if (context instanceof ActivityScreen) {
                ((ActivityScreen) context).m11203o4(-16777216, c3935w.f22706E.getColor(), 0, c3935w.f22718e.getString(2131886255), C3935w.this, new C5265qc(this));
            }
        }
    }

    public C3935w(Context context, ViewGroup viewGroup, RunnableC3915c.a aVar, DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps) {
        super(context, null, viewGroup, aVar, dialogInterfaceOnDismissListenerC1329Ps);
        this.f22725x.setOnClickListener(new a());
        this.f22727z.setOnClickListener(new b());
        this.f22706E.setOnClickListener(new c());
        C6926bd0.m9176c((MenuSpinner) this.f22722q);
    }

    @Override // com.mxtech.videoplayer.preference.TunerSubtitleText.C3911a
    /* JADX INFO: renamed from: d */
    public final int mo11723d() {
        return 2131558862;
    }

    @Override // com.mxtech.videoplayer.preference.TunerSubtitleText.C3911a
    /* JADX INFO: renamed from: e */
    public final int mo11724e() {
        return 2131558863;
    }
}
