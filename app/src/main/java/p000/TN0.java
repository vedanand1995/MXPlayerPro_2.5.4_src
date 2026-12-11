package p000;

import android.app.Application;
import android.app.Dialog;
import android.os.Handler;
import com.google.android.gms.internal.consent_sdk.zzbu;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class TN0 implements InterfaceC4786kl {

    /* JADX INFO: renamed from: a */
    public final Application f8839a;

    /* JADX INFO: renamed from: b */
    public final C7422iP0 f8840b;

    /* JADX INFO: renamed from: c */
    public final C7565kM0 f8841c;

    /* JADX INFO: renamed from: d */
    public final LO0 f8842d;

    /* JADX INFO: renamed from: e */
    public final C5285qs f8843e;

    /* JADX INFO: renamed from: f */
    public Dialog f8844f;

    /* JADX INFO: renamed from: g */
    public zzbu f8845g;

    /* JADX INFO: renamed from: h */
    public final AtomicBoolean f8846h = new AtomicBoolean();

    /* JADX INFO: renamed from: i */
    public final AtomicReference f8847i = new AtomicReference();

    /* JADX INFO: renamed from: j */
    public final AtomicReference f8848j = new AtomicReference();

    /* JADX INFO: renamed from: k */
    public final AtomicReference f8849k = new AtomicReference();

    /* JADX INFO: renamed from: l */
    public boolean f8850l = false;

    public TN0(Application application, C7422iP0 c7422iP0, C7565kM0 c7565kM0, LO0 lo0, C5285qs c5285qs) {
        this.f8839a = application;
        this.f8840b = c7422iP0;
        this.f8841c = c7565kM0;
        this.f8842d = lo0;
        this.f8843e = c5285qs;
    }

    /* JADX INFO: renamed from: a */
    public final void m5134a(SB0 sb0, RB0 rb0) {
        C5285qs c5285qs = this.f8843e;
        C7422iP0 c7422iP0 = (C7422iP0) ((C8007qS0) c5285qs.f30179d).zza();
        Handler handler = C7132eR0.f24525a;
        C6407Ku0.m3221i(handler);
        zzbu zzbuVar = new zzbu(c7422iP0, handler, ((YP0) c5285qs.f30180e).zza());
        this.f8845g = zzbuVar;
        zzbuVar.setBackgroundColor(0);
        zzbuVar.getSettings().setJavaScriptEnabled(true);
        zzbuVar.setWebViewClient(new C6838aP0(zzbuVar));
        this.f8847i.set(new QN0(sb0, rb0));
        zzbu zzbuVar2 = this.f8845g;
        LO0 lo0 = this.f8842d;
        zzbuVar2.loadDataWithBaseURL(lo0.f5410a, lo0.f5411b, "text/html", "UTF-8", null);
        handler.postDelayed(new RunnableC7385hy0(1, this), 10000L);
    }
}
