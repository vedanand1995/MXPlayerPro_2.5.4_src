package p000;

import android.net.Uri;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;

/* JADX INFO: renamed from: SA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1502SA extends AbstractC6770Yt0 {

    /* JADX INFO: renamed from: b */
    public final File f8280b;

    public C1502SA(Uri uri, File file) {
        super(uri);
        this.f8280b = file;
    }

    @Override // p000.AbstractC6770Yt0
    /* JADX INFO: renamed from: a */
    public final InputStream mo2610a() {
        return new FileInputStream(this.f8280b);
    }

    @Override // p000.AbstractC6770Yt0
    /* JADX INFO: renamed from: b */
    public final String mo2611b() {
        return this.f8280b.getParent();
    }

    @Override // p000.AbstractC6770Yt0
    /* JADX INFO: renamed from: c */
    public final boolean mo2612c() {
        return this.f8280b.exists();
    }

    @Override // p000.AbstractC6770Yt0
    /* JADX INFO: renamed from: d */
    public final String mo2613d() {
        return this.f8280b.getName();
    }

    @Override // p000.AbstractC6770Yt0
    /* JADX INFO: renamed from: e */
    public final int mo2614e() {
        return (int) this.f8280b.length();
    }

    @Override // p000.AbstractC6770Yt0
    public final String toString() {
        return this.f8280b.getPath();
    }
}
