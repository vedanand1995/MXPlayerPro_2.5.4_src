package p000;

import android.content.Context;

/* JADX INFO: renamed from: vo0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC8389vo0 {

    /* JADX INFO: renamed from: a */
    public final Context f32693a;

    /* JADX INFO: renamed from: b */
    public final String f32694b;

    /* JADX INFO: renamed from: c */
    public final BinderC7493jN0 f32695c = new BinderC7493jN0(this);

    public AbstractC8389vo0(Context context, String str) {
        this.f32693a = context.getApplicationContext();
        C6494Od0.m4092e(str);
        this.f32694b = str;
    }

    /* JADX INFO: renamed from: a */
    public abstract C5272qg mo12578a(String str);

    /* JADX INFO: renamed from: b */
    public abstract boolean mo12579b();
}
