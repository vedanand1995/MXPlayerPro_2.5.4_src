package p000;

import android.content.SharedPreferences;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class VU0 {

    /* JADX INFO: renamed from: a */
    public final String f9938a;

    /* JADX INFO: renamed from: b */
    public final boolean f9939b;

    /* JADX INFO: renamed from: c */
    public boolean f9940c;

    /* JADX INFO: renamed from: d */
    public boolean f9941d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C7647lV0 f9942e;

    public VU0(C7647lV0 c7647lV0, String str, boolean z) {
        this.f9942e = c7647lV0;
        C6494Od0.m4092e(str);
        this.f9938a = str;
        this.f9939b = z;
    }

    /* JADX INFO: renamed from: a */
    public final void m5704a(boolean z) {
        SharedPreferences.Editor editorEdit = this.f9942e.m13697D().edit();
        editorEdit.putBoolean(this.f9938a, z);
        editorEdit.apply();
        this.f9941d = z;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m5705b() {
        if (!this.f9940c) {
            this.f9940c = true;
            this.f9941d = this.f9942e.m13697D().getBoolean(this.f9938a, this.f9939b);
        }
        return this.f9941d;
    }
}
