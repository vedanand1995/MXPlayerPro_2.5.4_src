package p000;

import android.content.SharedPreferences;

/* JADX INFO: renamed from: hV0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7355hV0 {

    /* JADX INFO: renamed from: a */
    public final String f25873a;

    /* JADX INFO: renamed from: b */
    public final String f25874b;

    /* JADX INFO: renamed from: c */
    public final String f25875c;

    /* JADX INFO: renamed from: d */
    public final long f25876d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C7647lV0 f25877e;

    public /* synthetic */ C7355hV0(C7647lV0 c7647lV0, long j) {
        this.f25877e = c7647lV0;
        C6494Od0.m4092e("health_monitor");
        C6494Od0.m4088a(j > 0);
        this.f25873a = "health_monitor:start";
        this.f25874b = "health_monitor:count";
        this.f25875c = "health_monitor:value";
        this.f25876d = j;
    }

    /* JADX INFO: renamed from: a */
    public final void m13003a() {
        C7647lV0 c7647lV0 = this.f25877e;
        c7647lV0.mo4688z();
        ((BW0) c7647lV0.f32391e).f652C.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        SharedPreferences.Editor editorEdit = c7647lV0.m13697D().edit();
        editorEdit.remove(this.f25874b);
        editorEdit.remove(this.f25875c);
        editorEdit.putLong(this.f25873a, jCurrentTimeMillis);
        editorEdit.apply();
    }
}
