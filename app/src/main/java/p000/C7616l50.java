package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Pair;
import com.mxtech.media.MediaExtensions;
import com.mxtech.media.MediaReader;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.utils.ImageNotFoundException;
import java.io.BufferedInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;

/* JADX INFO: renamed from: l50, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7616l50 extends C4927mb {

    /* JADX INFO: renamed from: d */
    public ServiceConnectionC5258qX f27521d;

    /* JADX INFO: renamed from: l50$a */
    public static class C4811a extends InputStream implements InterfaceC5572tt {

        /* JADX INFO: renamed from: d */
        public final Bitmap f27522d;

        public C4811a(Bitmap bitmap) {
            this.f27522d = bitmap;
        }

        @Override // p000.InterfaceC5572tt
        /* JADX INFO: renamed from: a */
        public final Bitmap mo13639a() {
            return this.f27522d;
        }

        @Override // java.io.InputStream
        public final int read() {
            return -1;
        }

        @Override // java.io.InputStream
        public final int read(byte[] bArr, int i, int i2) {
            return -1;
        }
    }

    @Override // p000.C4927mb, p000.InterfaceC1214OL
    /* JADX INFO: renamed from: a */
    public final InputStream mo4038a(String str, Pair pair) {
        if (!str.startsWith("usb:///") && !str.startsWith("smb://")) {
            int iOrdinal = InterfaceC1214OL.a.m4039d(str).ordinal();
            if (iOrdinal == 0 || iOrdinal == 1) {
                return mo13634e(str, pair);
            }
            if (iOrdinal == 2) {
                return mo13633d(str, pair);
            }
            if (iOrdinal == 3) {
                return m13859c(str);
            }
            Context context = this.f28171a;
            if (iOrdinal == 4) {
                return context.getAssets().open(InterfaceC1214OL.a.ASSETS.m4040c(str));
            }
            if (iOrdinal != 5) {
                throw new UnsupportedOperationException(C5356rf.m14796g("UIL doesn't support scheme(protocol) by default [", str, "]. You should implement this support yourself (BaseImageDownloader.getStreamFromOtherSource(...))"));
            }
            return context.getResources().openRawResource(Integer.parseInt(InterfaceC1214OL.a.DRAWABLE.m4040c(str)));
        }
        return mo13633d(str, pair);
    }

    @Override // p000.C4927mb
    /* JADX INFO: renamed from: d */
    public final InputStream mo13633d(String str, Pair pair) {
        Bitmap bitmapM13637h;
        Bitmap bitmapM12637b = null;
        boolean z = false;
        int i = 0;
        z = false;
        if (!TextUtils.isEmpty(str) && str.contains("__mx__apk__")) {
            String strM13636g = m13636g(1, str);
            synchronized (this) {
                try {
                    if (this.f28171a != null) {
                        int iIndexOf = str.indexOf("file://");
                        int iIndexOf2 = str.indexOf("__mx__apk__");
                        String strSubstring = "";
                        String strSubstring2 = "";
                        if (iIndexOf2 != -1) {
                            if (iIndexOf != -1) {
                                i = 7;
                            }
                            strSubstring = str.substring(i, iIndexOf2);
                            strSubstring2 = str.substring(iIndexOf2 + 11);
                        }
                        bitmapM12637b = TextUtils.isEmpty(strSubstring2) ? null : C7214fa0.m12637b(this.f28171a, strSubstring2);
                        if (bitmapM12637b == null) {
                            bitmapM12637b = C7214fa0.m12636a(this.f28171a, strSubstring);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return bitmapM12637b != null ? new C4811a(bitmapM12637b) : super.mo13633d(strM13636g, pair);
        }
        if (!TextUtils.isEmpty(str) && str.contains("__mx__audio__")) {
            String strM13636g2 = m13636g(3, str);
            m13635f(strM13636g2);
            return super.mo13633d(strM13636g2, pair);
        }
        try {
            if ((TextUtils.isEmpty(str) || !str.contains("usb:///")) && (TextUtils.isEmpty(str) || !str.contains("smb://"))) {
                if (AbstractApplicationC3752e.f21480I) {
                    try {
                        if (str.endsWith(".private") || str.endsWith(".trash")) {
                            z = true;
                        } else {
                            MediaExtensions mediaExtensionsM10543w = MediaExtensions.m10543w();
                            try {
                                boolean zM10554i = mediaExtensionsM10543w.m10554i(str);
                                mediaExtensionsM10543w.close();
                                z = zM10554i;
                            } catch (Throwable th2) {
                                mediaExtensionsM10543w.close();
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        C7239fy0.m12695c(th3);
                    }
                }
                if (z && (bitmapM13637h = m13637h(str, pair)) != null) {
                    return new C4811a(bitmapM13637h);
                }
            } else {
                Bitmap bitmapM13638i = m13638i(str, pair);
                if (bitmapM13638i != null) {
                    return new C4811a(bitmapM13638i);
                }
            }
        } catch (Throwable unused) {
        }
        try {
            return super.mo13633d(str, pair);
        } catch (Exception unused2) {
            return null;
        }
    }

    @Override // p000.C4927mb
    /* JADX INFO: renamed from: e */
    public final C1395Ql mo13634e(String str, Pair pair) throws IOException {
        HttpURLConnection httpURLConnectionM13858b = m13858b(str);
        int responseCode = httpURLConnectionM13858b.getResponseCode();
        for (int i = 0; responseCode / 100 == 3 && i < 5; i++) {
            httpURLConnectionM13858b = m13858b(httpURLConnectionM13858b.getHeaderField("Location"));
        }
        try {
            InputStream inputStream = httpURLConnectionM13858b.getInputStream();
            if (httpURLConnectionM13858b.getResponseCode() == 200) {
                return new C1395Ql(new BufferedInputStream(inputStream, 32768), httpURLConnectionM13858b.getContentLength());
            }
            C4574if.m13150c(inputStream);
            throw new IOException("Image request failed with response code " + httpURLConnectionM13858b.getResponseCode());
        } catch (IOException e) {
            InputStream errorStream = httpURLConnectionM13858b.getErrorStream();
            do {
                try {
                } catch (IOException unused) {
                } catch (Throwable th) {
                    C4574if.m13150c(errorStream);
                    throw th;
                }
            } while (errorStream.read(new byte[32768], 0, 32768) != -1);
            C4574if.m13150c(errorStream);
            if (responseCode == 404) {
                throw new ImageNotFoundException();
            }
            throw e;
        }
    }

    /* JADX INFO: renamed from: f */
    public final synchronized void m13635f(String str) {
        try {
            Context context = this.f28171a;
            if (context == null) {
                return;
            }
            MediaMetadataRetriever mediaMetadataRetriever = null;
            try {
                try {
                    MediaMetadataRetriever mediaMetadataRetriever2 = new MediaMetadataRetriever();
                    try {
                        mediaMetadataRetriever2.setDataSource(context, Uri.parse(str));
                        mediaMetadataRetriever2.release();
                    } catch (Throwable unused) {
                        mediaMetadataRetriever = mediaMetadataRetriever2;
                        if (mediaMetadataRetriever != null) {
                            mediaMetadataRetriever.release();
                        }
                    }
                } catch (Throwable unused2) {
                }
            } catch (Throwable unused3) {
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: g */
    public final synchronized String m13636g(int i, String str) {
        try {
            if (i == 1) {
                return str.substring(0, str.indexOf("__mx__apk__"));
            }
            if (i != 3) {
                return str;
            }
            return str.substring(0, str.indexOf("__mx__audio__"));
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: h */
    public final synchronized Bitmap m13637h(String str, Pair pair) {
        Bitmap bitmapM15482V;
        try {
            try {
                C5651uy c5651uyM14473c = this.f27521d.m14473c(str);
                int iIntValue = C3735L.f21314f;
                int iIntValue2 = C3735L.f21315g;
                if (pair instanceof Pair) {
                    iIntValue = ((Integer) pair.first).intValue();
                    iIntValue2 = ((Integer) pair.second).intValue();
                }
                try {
                    bitmapM15482V = c5651uyM14473c.m15482V(iIntValue, iIntValue2);
                    c5651uyM14473c.close();
                    ServiceConnectionC5258qX serviceConnectionC5258qX = this.f27521d;
                    serviceConnectionC5258qX.f30048q.postDelayed(serviceConnectionC5258qX, 5000L);
                } catch (Throwable th) {
                    c5651uyM14473c.close();
                    throw th;
                }
            } catch (Exception unused) {
                ServiceConnectionC5258qX serviceConnectionC5258qX2 = this.f27521d;
                serviceConnectionC5258qX2.f30048q.postDelayed(serviceConnectionC5258qX2, 5000L);
                return null;
            }
        } catch (Throwable th2) {
            ServiceConnectionC5258qX serviceConnectionC5258qX3 = this.f27521d;
            serviceConnectionC5258qX3.f30048q.postDelayed(serviceConnectionC5258qX3, 5000L);
            throw th2;
        }
        return bitmapM15482V;
    }

    /* JADX INFO: renamed from: i */
    public final synchronized Bitmap m13638i(String str, Pair pair) {
        Bitmap bitmapExtractThumb;
        try {
            int iIntValue = C3735L.f21314f;
            int iIntValue2 = C3735L.f21315g;
            if (pair instanceof Pair) {
                iIntValue = ((Integer) pair.first).intValue();
                iIntValue2 = ((Integer) pair.second).intValue();
            }
            int i = iIntValue;
            int i2 = iIntValue2;
            long jNative_create = MediaReader.native_create(str, false);
            try {
                bitmapExtractThumb = MediaReader.extractThumb(jNative_create, i, i2, 5, true);
                MediaReader.native_release(jNative_create);
            } catch (Throwable th) {
                MediaReader.native_release(jNative_create);
                throw th;
            }
        } catch (Exception unused) {
            return null;
        } catch (Throwable th2) {
            throw th2;
        }
        return bitmapExtractThumb;
    }
}
