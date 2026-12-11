package p000;

import android.net.Uri;
import java.io.InputStream;

/* JADX INFO: renamed from: Yt0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC6770Yt0 {

    /* JADX INFO: renamed from: a */
    public final Uri f11567a;

    public AbstractC6770Yt0(Uri uri) {
        this.f11567a = uri;
    }

    /* JADX INFO: renamed from: a */
    public abstract InputStream mo2610a();

    /* JADX INFO: renamed from: b */
    public abstract String mo2611b();

    /* JADX INFO: renamed from: c */
    public abstract boolean mo2612c();

    /* JADX INFO: renamed from: d */
    public abstract String mo2613d();

    /* JADX INFO: renamed from: e */
    public abstract int mo2614e();

    public final boolean equals(Object obj) {
        if (!(obj instanceof AbstractC6770Yt0)) {
            return false;
        }
        return this.f11567a.equals(((AbstractC6770Yt0) obj).f11567a);
    }

    public final int hashCode() {
        return this.f11567a.hashCode();
    }

    public String toString() {
        return this.f11567a.toString();
    }
}
