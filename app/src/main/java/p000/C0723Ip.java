package p000;

import android.net.Uri;
import com.mxtech.p013io.Files;
import java.io.ByteArrayInputStream;
import java.io.InputStream;

/* JADX INFO: renamed from: Ip */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0723Ip extends AbstractC6770Yt0 {

    /* JADX INFO: renamed from: b */
    public final String f4100b;

    /* JADX INFO: renamed from: c */
    public final byte[] f4101c;

    public C0723Ip(Uri uri, String str, byte[] bArr) {
        super(uri);
        this.f4100b = str;
        this.f4101c = bArr;
    }

    @Override // p000.AbstractC6770Yt0
    /* JADX INFO: renamed from: a */
    public final InputStream mo2610a() {
        return new ByteArrayInputStream(this.f4101c);
    }

    @Override // p000.AbstractC6770Yt0
    /* JADX INFO: renamed from: b */
    public final String mo2611b() {
        String string;
        String strM10447q;
        Uri uri = this.f11567a;
        return (!this.f4100b.equalsIgnoreCase(C7262gB0.m12803a(uri)) || (string = uri.toString()) == null || (strM10447q = Files.m10447q(string)) == null) ? uri.toString() : strM10447q;
    }

    @Override // p000.AbstractC6770Yt0
    /* JADX INFO: renamed from: c */
    public final boolean mo2612c() {
        return true;
    }

    @Override // p000.AbstractC6770Yt0
    /* JADX INFO: renamed from: d */
    public final String mo2613d() {
        return this.f4100b;
    }

    @Override // p000.AbstractC6770Yt0
    /* JADX INFO: renamed from: e */
    public final int mo2614e() {
        return this.f4101c.length;
    }
}
