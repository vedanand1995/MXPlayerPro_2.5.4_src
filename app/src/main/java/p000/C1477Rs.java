package p000;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: renamed from: Rs */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1477Rs implements VD0, BU0 {

    /* JADX INFO: renamed from: d */
    public final Object f8130d;

    /* JADX INFO: renamed from: e */
    public final Object f8131e;

    /* JADX INFO: renamed from: k */
    public final Object f8132k;

    /* JADX INFO: renamed from: n */
    public final Object f8133n;

    public C1477Rs(ConstraintLayout constraintLayout, View view, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3) {
        this.f8130d = view;
        this.f8131e = appCompatTextView;
        this.f8132k = appCompatTextView2;
        this.f8133n = appCompatTextView3;
    }

    public C1477Rs(qa1 qa1Var, C7417iK0 c7417iK0, Intent intent, Context context) {
        this.f8133n = qa1Var;
        this.f8130d = c7417iK0;
        this.f8131e = intent;
        this.f8132k = context;
    }

    @Override // p000.BU0
    /* JADX INFO: renamed from: a */
    public void mo570a(int i) {
        C7417iK0 c7417iK0 = (C7417iK0) this.f8130d;
        qa1 qa1Var = (qa1) this.f8133n;
        qa1Var.f30068g.post(new RunnableC7069da1(qa1Var, c7417iK0, 6, i));
    }

    @Override // p000.BU0
    /* JADX INFO: renamed from: b */
    public void mo571b() {
        Intent intent = (Intent) this.f8131e;
        if (intent.getBooleanExtra("triggered_from_app_after_verification", false)) {
            ((qa1) this.f8133n).f4876a.m3268b("Splits copied and verified more than once.", new Object[0]);
        } else {
            intent.putExtra("triggered_from_app_after_verification", true);
            ((Context) this.f8132k).sendBroadcast(intent);
        }
    }

    @Override // p000.BU0
    public void zza() {
        C7417iK0 c7417iK0 = (C7417iK0) this.f8130d;
        qa1 qa1Var = (qa1) this.f8133n;
        qa1Var.f30068g.post(new RunnableC7069da1(qa1Var, c7417iK0, 5, 0));
    }
}
