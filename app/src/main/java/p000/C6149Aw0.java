package p000;

import android.graphics.Bitmap;
import android.net.Uri;
import com.mxtech.media.directory.MediaFile;
import java.security.MessageDigest;

/* JADX INFO: renamed from: Aw0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6149Aw0 {

    /* JADX INFO: renamed from: Aw0$a */
    public static class C0074a {

        /* JADX INFO: renamed from: a */
        public C6175Bw0 f337a;

        /* JADX INFO: renamed from: b */
        public int f338b;

        /* JADX INFO: renamed from: c */
        public MediaFile f339c;

        /* JADX INFO: renamed from: d */
        public int f340d;

        /* JADX INFO: renamed from: e */
        public int f341e;

        /* JADX INFO: renamed from: f */
        public Bitmap f342f;
    }

    /* JADX INFO: renamed from: Aw0$b */
    public static class C0075b implements InterfaceC1445RP {

        /* JADX INFO: renamed from: b */
        public final Uri f343b;

        public C0075b(Uri uri) {
            this.f343b = uri;
        }

        @Override // p000.InterfaceC1445RP
        /* JADX INFO: renamed from: b */
        public final void mo401b(MessageDigest messageDigest) {
            messageDigest.update(this.f343b.toString().getBytes());
        }

        @Override // p000.InterfaceC1445RP
        public final boolean equals(Object obj) {
            if (!(obj instanceof C0075b)) {
                return false;
            }
            return this.f343b.equals(((C0075b) obj).f343b);
        }

        @Override // p000.InterfaceC1445RP
        public final int hashCode() {
            return this.f343b.hashCode();
        }
    }

    /* JADX INFO: renamed from: Aw0$c */
    public static class C0076c implements InterfaceC6682Vj0<C0074a> {

        /* JADX INFO: renamed from: d */
        public final C0074a f344d;

        public C0076c(C0074a c0074a) {
            this.f344d = c0074a;
        }

        @Override // p000.InterfaceC6682Vj0
        /* JADX INFO: renamed from: b */
        public final void mo402b() {
        }

        @Override // p000.InterfaceC6682Vj0
        /* JADX INFO: renamed from: c */
        public final int mo403c() {
            return this.f344d.f338b;
        }

        @Override // p000.InterfaceC6682Vj0
        /* JADX INFO: renamed from: d */
        public final Class<C0074a> mo404d() {
            return C0074a.class;
        }

        @Override // p000.InterfaceC6682Vj0
        public final C0074a get() {
            return this.f344d;
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m396a() {
        try {
            C1684UU c1684uu = SF0.f8322J;
            if (c1684uu == null) {
                c1684uu = null;
            }
            c1684uu.m4690a();
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized C6175Bw0 m397b(Uri uri, MediaFile mediaFile) {
        boolean zEquals;
        try {
            C0075b c0075b = new C0075b(uri);
            C1684UU c1684uu = SF0.f8322J;
            if (c1684uu == null) {
                c1684uu = null;
            }
            InterfaceC6682Vj0<?> interfaceC6682Vj0M4691b = c1684uu.m4691b(c0075b);
            if (interfaceC6682Vj0M4691b == null) {
                return null;
            }
            C0074a c0074a = ((C0076c) interfaceC6682Vj0M4691b).f344d;
            C6175Bw0 c6175Bw0 = c0074a.f337a;
            if (c6175Bw0 == null) {
                c1684uu.m4695f(c0075b);
                return null;
            }
            MediaFile mediaFile2 = c0074a.f339c;
            if (mediaFile2 == null) {
                zEquals = mediaFile == null;
            } else {
                zEquals = mediaFile2.equals(mediaFile);
            }
            if (!zEquals) {
                c1684uu.m4695f(c0075b);
                return null;
            }
            if (mediaFile == null || (c0074a.f340d == mediaFile.m10624f() && c0074a.f341e == mediaFile.m10625g())) {
                int i = V90.f9767g;
                if (i != 2 && c6175Bw0.f880b) {
                    c1684uu.m4695f(c0075b);
                    return null;
                }
                if (i == 2) {
                    if (c6175Bw0.f879a && c6175Bw0.f880b) {
                        c6175Bw0.f881c = null;
                    }
                } else if (c6175Bw0.f879a) {
                    c6175Bw0.f881c = null;
                }
                return c0074a.f337a;
            }
            c1684uu.m4695f(c0075b);
            return null;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized Bitmap m398c(Uri uri) {
        try {
            C0075b c0075b = new C0075b(uri);
            C1684UU c1684uu = SF0.f8322J;
            if (c1684uu == null) {
                c1684uu = null;
            }
            InterfaceC6682Vj0<?> interfaceC6682Vj0M4691b = c1684uu.m4691b(c0075b);
            if (interfaceC6682Vj0M4691b == null) {
                return null;
            }
            return ((C0076c) interfaceC6682Vj0M4691b).f344d.f342f;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m399d(Uri uri, C6175Bw0 c6175Bw0, MediaFile mediaFile) {
        try {
            C1684UU c1684uu = SF0.f8322J;
            if (c1684uu == null) {
                c1684uu = null;
            }
            C0075b c0075b = new C0075b(uri);
            C0074a c0074a = new C0074a();
            c0074a.f337a = c6175Bw0;
            c0074a.f338b = c6175Bw0.getBitmap().getAllocationByteCount();
            c0074a.f339c = mediaFile;
            if (mediaFile != null) {
                c0074a.f340d = (int) mediaFile.m10624f();
                c0074a.f341e = mediaFile.m10625g();
            } else {
                c0074a.f340d = 0;
                c0074a.f341e = 0;
            }
            c1684uu.m4694e(c0075b, new C0076c(c0074a));
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: e */
    public final synchronized void m400e(Uri uri, Bitmap bitmap) {
        try {
            C1684UU c1684uu = SF0.f8322J;
            if (c1684uu == null) {
                c1684uu = null;
            }
            C0075b c0075b = new C0075b(uri);
            C0074a c0074a = new C0074a();
            c0074a.f342f = bitmap;
            c0074a.f338b = bitmap.getAllocationByteCount();
            c0074a.f340d = 0;
            c0074a.f341e = 0;
            c1684uu.m4694e(c0075b, new C0076c(c0074a));
        } catch (Throwable th) {
            throw th;
        }
    }
}
