package p000;

import android.net.Uri;
import com.mxtech.media.directory.MediaFile;

/* JADX INFO: renamed from: BS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0120BS extends C5620ub implements InterfaceC5680vK {

    /* JADX INFO: renamed from: n */
    public MediaFile f634n;

    /* JADX INFO: renamed from: p */
    public long f635p;

    /* JADX INFO: renamed from: q */
    public int f636q;

    /* JADX INFO: renamed from: r */
    public int f637r;

    /* JADX INFO: renamed from: t */
    public final MediaFile f638t;

    public C0120BS(Uri uri, MediaFile mediaFile) {
        super(uri);
        this.f638t = mediaFile;
    }

    @Override // p000.InterfaceC5680vK
    /* JADX INFO: renamed from: a */
    public final MediaFile mo564a() {
        return this.f638t;
    }

    @Override // p000.InterfaceC5680vK
    /* JADX INFO: renamed from: g */
    public final int mo565g() {
        return this.f637r;
    }

    @Override // p000.InterfaceC5680vK
    /* JADX INFO: renamed from: h */
    public final int mo566h() {
        return this.f636q;
    }

    @Override // p000.InterfaceC5680vK
    /* JADX INFO: renamed from: l */
    public final long mo567l() {
        return this.f635p;
    }

    @Override // p000.InterfaceC5680vK
    /* JADX INFO: renamed from: m */
    public final MediaFile mo568m() {
        return this.f634n;
    }
}
