package p000;

import android.content.SharedPreferences;

/* JADX INFO: renamed from: jV0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7501jV0 {

    /* JADX INFO: renamed from: a */
    public final String f26785a;

    /* JADX INFO: renamed from: b */
    public boolean f26786b;

    /* JADX INFO: renamed from: c */
    public String f26787c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7647lV0 f26788d;

    public C7501jV0(C7647lV0 c7647lV0, String str) {
        this.f26788d = c7647lV0;
        C6494Od0.m4092e(str);
        this.f26785a = str;
    }

    /* JADX INFO: renamed from: a */
    public final String m13407a() {
        if (!this.f26786b) {
            this.f26786b = true;
            this.f26787c = this.f26788d.m13697D().getString(this.f26785a, null);
        }
        return this.f26787c;
    }

    /* JADX INFO: renamed from: b */
    public final void m13408b(String str) {
        SharedPreferences.Editor editorEdit = this.f26788d.m13697D().edit();
        editorEdit.putString(this.f26785a, str);
        editorEdit.apply();
        this.f26787c = str;
    }
}
