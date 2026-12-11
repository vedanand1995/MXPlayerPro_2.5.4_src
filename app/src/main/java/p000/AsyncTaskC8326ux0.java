package p000;

import android.os.AsyncTask;
import android.util.Log;
import com.dropbox.core.C2962c;
import com.dropbox.core.DbxException;

/* JADX INFO: renamed from: ux0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncTaskC8326ux0 extends AsyncTask<Void, Void, C4792kq> {

    /* JADX INFO: renamed from: a */
    public final String f32319a;

    /* JADX INFO: renamed from: b */
    public final C2962c f32320b;

    /* JADX INFO: renamed from: c */
    public final C5719vq f32321c;

    /* JADX INFO: renamed from: d */
    public final String f32322d;

    /* JADX INFO: renamed from: e */
    public final C5209pq f32323e;

    public AsyncTaskC8326ux0(String str, C2962c c2962c, C5719vq c5719vq, String str2, C5209pq c5209pq) {
        this.f32319a = str;
        this.f32320b = c2962c;
        this.f32321c = c5719vq;
        this.f32322d = str2;
        this.f32323e = c5209pq;
    }

    @Override // android.os.AsyncTask
    public final C4792kq doInBackground(Void[] voidArr) {
        try {
            return this.f32320b.m9643a(this.f32321c, this.f32319a, this.f32322d, this.f32323e);
        } catch (DbxException e) {
            Log.e("ux0", "Token Request Failed: " + e.getMessage());
            return null;
        }
    }
}
