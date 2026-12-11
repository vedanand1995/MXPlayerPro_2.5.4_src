package p000;

import android.content.SharedPreferences;

/* JADX INFO: renamed from: bV0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6917bV0 {

    /* JADX INFO: renamed from: a */
    public final String f16354a;

    /* JADX INFO: renamed from: b */
    public final long f16355b;

    /* JADX INFO: renamed from: c */
    public boolean f16356c;

    /* JADX INFO: renamed from: d */
    public long f16357d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C7647lV0 f16358e;

    public C6917bV0(C7647lV0 c7647lV0, String str, long j) {
        this.f16358e = c7647lV0;
        C6494Od0.m4092e(str);
        this.f16354a = str;
        this.f16355b = j;
    }

    /* JADX INFO: renamed from: a */
    public final long m9159a() {
        if (!this.f16356c) {
            this.f16356c = true;
            this.f16357d = this.f16358e.m13697D().getLong(this.f16354a, this.f16355b);
        }
        return this.f16357d;
    }

    /* JADX INFO: renamed from: b */
    public final void m9160b(long j) {
        SharedPreferences.Editor editorEdit = this.f16358e.m13697D().edit();
        editorEdit.putLong(this.f16354a, j);
        editorEdit.apply();
        this.f16357d = j;
    }
}
