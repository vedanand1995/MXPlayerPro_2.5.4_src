package p000;

import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.SystemClock;
import android.util.Log;
import com.microsoft.identity.common.java.AuthenticationConstants;
import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;
import com.mxtech.subtitle.service.C3665b;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: PW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1300PW implements Comparable<C1300PW> {

    /* JADX INFO: renamed from: d */
    public final Uri f7090d;

    /* JADX INFO: renamed from: e */
    public final String f7091e;

    /* JADX INFO: renamed from: k */
    public final String f7092k;

    /* JADX INFO: renamed from: n */
    public final String f7093n;

    /* JADX INFO: renamed from: p */
    public final C5761wJ f7094p;

    /* JADX INFO: renamed from: q */
    public final File f7095q;

    /* JADX INFO: renamed from: r */
    public final int f7096r;

    /* JADX INFO: renamed from: t */
    public final int f7097t;

    /* JADX INFO: renamed from: x */
    public long f7098x;

    /* JADX INFO: renamed from: y */
    public String f7099y;

    /* JADX INFO: renamed from: z */
    public boolean f7100z;

    public C1300PW(Uri uri, String str, File file, String str2, int i, int i2) {
        this(uri, null, str, file, str2, null, i, i2, 0L, null);
    }

    public C1300PW(Uri uri, C5761wJ c5761wJ, String str, File file, String str2, String str3, int i, int i2, long j, String str4) {
        this.f7090d = uri;
        this.f7091e = str;
        this.f7092k = str2 != null ? str2 : str;
        this.f7093n = str3;
        this.f7094p = c5761wJ;
        this.f7095q = file;
        this.f7096r = i;
        this.f7097t = i2;
        this.f7098x = j;
        this.f7099y = str4;
    }

    /* JADX INFO: renamed from: c */
    public static void m4266c(AssetFileDescriptor assetFileDescriptor) {
        try {
            assetFileDescriptor.close();
        } catch (Exception e) {
            Log.e("MX.SubService.Media", "", e);
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(C1300PW c1300pw) {
        return this.f7090d.compareTo(c1300pw.f7090d);
    }

    /* JADX INFO: renamed from: d */
    public final AssetFileDescriptor m4267d() {
        Uri uri = this.f7090d;
        if ("content".equals(uri.getScheme())) {
            try {
                return AbstractApplicationC3752e.f21482K.openAssetFileDescriptor(uri, "r");
            } catch (Exception e) {
                Log.e("MX.SubService.Media", "", e);
            }
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C1300PW) {
            if (this.f7090d.equals(((C1300PW) obj).f7090d)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:109:0x0207 A[Catch: all -> 0x0225, TRY_LEAVE, TryCatch #3 {all -> 0x0225, blocks: (B:107:0x01f3, B:109:0x0207), top: B:153:0x01f3 }] */
    /* JADX WARN: Code duplicated, block: B:174:0x025a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x0134 A[Catch: all -> 0x0144, TRY_LEAVE, TryCatch #2 {all -> 0x0144, blocks: (B:67:0x0129, B:69:0x0134, B:76:0x014b, B:80:0x0159, B:82:0x016f, B:83:0x0172, B:125:0x023c, B:126:0x023f, B:81:0x016c), top: B:152:0x0129, inners: #15 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x0149 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x014b A[Catch: all -> 0x0144, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x0144, blocks: (B:67:0x0129, B:69:0x0134, B:76:0x014b, B:80:0x0159, B:82:0x016f, B:83:0x0172, B:125:0x023c, B:126:0x023f, B:81:0x016c), top: B:152:0x0129, inners: #15 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x0159 A[Catch: all -> 0x0144, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x0144, blocks: (B:67:0x0129, B:69:0x0134, B:76:0x014b, B:80:0x0159, B:82:0x016f, B:83:0x0172, B:125:0x023c, B:126:0x023f, B:81:0x016c), top: B:152:0x0129, inners: #15 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x0179 A[Catch: all -> 0x0113, TRY_ENTER, TRY_LEAVE, TryCatch #11 {, blocks: (B:60:0x0109, B:86:0x0179), top: B:168:0x0109 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x01c6 A[Catch: all -> 0x01df, TRY_LEAVE, TryCatch #19 {all -> 0x01df, blocks: (B:93:0x01be, B:95:0x01c6, B:103:0x01e4, B:105:0x01ed, B:106:0x01f0, B:115:0x022b, B:116:0x022e, B:104:0x01ea), top: B:184:0x01be, inners: #4 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:109:0x0207, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:95:0x01c6, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v8, types: [java.net.HttpURLConnection] */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX INFO: renamed from: f */
    public final synchronized String m4268f() {
        long jUptimeMillis;
        Object obj;
        HttpURLConnection httpURLConnectionM15711a;
        long contentLength;
        InputStream inputStream;
        long j;
        int iMin;
        byte[] bArr;
        HttpURLConnection httpURLConnectionM15711a2;
        int responseCode;
        InputStream inputStream2;
        if (this.f7099y == null) {
            File file = this.f7095q;
            if (file != null) {
                try {
                    this.f7099y = C3665b.m10917n(file);
                } catch (Exception e) {
                    Log.e("MX.SubService.Media", "IO exception occurred while calculating MovieHash from " + this.f7095q, e);
                }
            } else {
                AssetFileDescriptor assetFileDescriptorM4267d = m4267d();
                FileInputStream fileInputStreamCreateInputStream = null;
                 = 0;
                ?? r11 = 0;
                fileInputStreamCreateInputStream = null;
                fileInputStreamCreateInputStream = null;
                try {
                    try {
                        if (assetFileDescriptorM4267d != null) {
                            try {
                                if (this.f7098x == 0) {
                                    long length = assetFileDescriptorM4267d.getLength();
                                    this.f7098x = length;
                                    if (length == -1) {
                                        this.f7098x = 0L;
                                        fileInputStreamCreateInputStream = assetFileDescriptorM4267d.createInputStream();
                                        this.f7098x = fileInputStreamCreateInputStream.getChannel().size() - assetFileDescriptorM4267d.getStartOffset();
                                    }
                                }
                                if (this.f7098x > 0) {
                                    if (fileInputStreamCreateInputStream == null) {
                                        fileInputStreamCreateInputStream = assetFileDescriptorM4267d.createInputStream();
                                    }
                                    this.f7099y = C3665b.m10918o(fileInputStreamCreateInputStream, assetFileDescriptorM4267d.getStartOffset(), this.f7098x);
                                }
                                if (fileInputStreamCreateInputStream != null) {
                                    fileInputStreamCreateInputStream.close();
                                }
                                m4266c(assetFileDescriptorM4267d);
                            } catch (Throwable th) {
                                if (fileInputStreamCreateInputStream != null) {
                                    fileInputStreamCreateInputStream.close();
                                }
                                throw th;
                            }
                        } else {
                            String scheme = this.f7090d.getScheme();
                            if (this.f7100z || this.f7094p == null || !("http".equals(scheme) || AuthenticationConstants.HTTPS_PROTOCOL_STRING.equals(scheme))) {
                                Log.w("MX.SubService.Media", "Can't get MovieHash from " + this.f7090d);
                            } else {
                                if (V90.f9742W0) {
                                    jUptimeMillis = SystemClock.uptimeMillis();
                                    Log.d("MX.SubService.Media", "Retrieving MovieHash begin from " + this.f7090d);
                                } else {
                                    jUptimeMillis = 0;
                                }
                                if (V90.f9742W0) {
                                    Log.d("MX.SubService.Media", "Reading head chunk.");
                                    try {
                                        httpURLConnectionM15711a = this.f7094p.m15711a(this.f7090d.toString(), null, null, 0, 0);
                                        try {
                                            contentLength = httpURLConnectionM15711a.getContentLength();
                                            this.f7098x = contentLength;
                                            if (contentLength < 0) {
                                                Log.w("MX.SubService.Media", "Content length is unknown.");
                                                this.f7098x = 0L;
                                                try {
                                                    httpURLConnectionM15711a.disconnect();
                                                } catch (Throwable unused) {
                                                }
                                                return null;
                                            }
                                            if (contentLength == 0) {
                                                Log.w("MX.SubService.Media", "Content length is zero.");
                                                try {
                                                    httpURLConnectionM15711a.disconnect();
                                                } catch (Throwable unused2) {
                                                }
                                                return null;
                                            }
                                            inputStream = httpURLConnectionM15711a.getInputStream();
                                            long j2 = this.f7098x;
                                            int i = C3665b.f20685c;
                                            j = jUptimeMillis;
                                            iMin = (int) Math.min(65536L, j2);
                                            bArr = new byte[iMin];
                                            try {
                                                C7201fN0.m12590j(inputStream, bArr);
                                                inputStream.close();
                                                try {
                                                    httpURLConnectionM15711a.disconnect();
                                                } catch (Exception unused3) {
                                                }
                                                if (V90.f9742W0) {
                                                    Log.d("MX.SubService.Media", "Reading tail chunk.");
                                                }
                                                C1270P6 c1270p6 = new C1270P6(1);
                                                StringBuilder sb = new StringBuilder("bytes=");
                                                try {
                                                    sb.append(this.f7098x - ((long) iMin));
                                                    sb.append(CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR);
                                                    c1270p6.put("Range", sb.toString());
                                                    httpURLConnectionM15711a2 = this.f7094p.m15711a(this.f7090d.toString(), c1270p6, null, 0, 0);
                                                    try {
                                                        responseCode = httpURLConnectionM15711a2.getResponseCode();
                                                        if (responseCode != 206) {
                                                            Log.w("MX.SubService.Media", "Request failed or can't set range. status: " + responseCode);
                                                            try {
                                                                httpURLConnectionM15711a2.disconnect();
                                                            } catch (Throwable unused4) {
                                                            }
                                                            return null;
                                                        }
                                                        obj = null;
                                                        inputStream2 = httpURLConnectionM15711a2.getInputStream();
                                                        byte[] bArr2 = new byte[iMin];
                                                        try {
                                                            C7201fN0.m12590j(inputStream2, bArr2);
                                                            inputStream2.close();
                                                            try {
                                                                httpURLConnectionM15711a2.disconnect();
                                                            } catch (Exception unused5) {
                                                            }
                                                            try {
                                                                this.f7099y = C3665b.m10916m(this.f7098x, ByteBuffer.wrap(bArr), ByteBuffer.wrap(bArr2));
                                                                if (V90.f9742W0) {
                                                                    Log.d("MX.SubService.Media", "Retrieving MovieHash ended. (" + (SystemClock.uptimeMillis() - j) + "ms)");
                                                                }
                                                            } catch (Throwable th2) {
                                                                th = th2;
                                                                r11 = obj;
                                                                Log.d("MX.SubService.Media", "Can't read content from " + this.f7090d, th);
                                                                this.f7100z = true;
                                                                if (r11 != 0) {
                                                                    try {
                                                                        r11.disconnect();
                                                                    } catch (Throwable unused6) {
                                                                    }
                                                                }
                                                            }
                                                        } catch (Throwable th3) {
                                                            inputStream2.close();
                                                            throw th3;
                                                        }
                                                    } catch (Throwable th4) {
                                                        th = th4;
                                                        r11 = httpURLConnectionM15711a2;
                                                        Log.d("MX.SubService.Media", "Can't read content from " + this.f7090d, th);
                                                        this.f7100z = true;
                                                        if (r11 != 0) {
                                                            r11.disconnect();
                                                        }
                                                    }
                                                } catch (Throwable th5) {
                                                    th = th5;
                                                    obj = null;
                                                }
                                            } catch (Throwable th6) {
                                                inputStream.close();
                                                throw th6;
                                            }
                                        } catch (Throwable th7) {
                                            th = th7;
                                            r11 = httpURLConnectionM15711a;
                                        }
                                    } catch (Throwable th8) {
                                        th = th8;
                                        obj = null;
                                    }
                                    try {
                                        Log.d("MX.SubService.Media", "Can't read content from " + this.f7090d, th);
                                        this.f7100z = true;
                                        if (r11 != 0) {
                                            r11.disconnect();
                                        }
                                    } catch (Throwable th9) {
                                        if (r11 != 0) {
                                            try {
                                                r11.disconnect();
                                            } catch (Throwable unused7) {
                                            }
                                        }
                                        throw th9;
                                    }
                                } else {
                                    httpURLConnectionM15711a = this.f7094p.m15711a(this.f7090d.toString(), null, null, 0, 0);
                                    contentLength = httpURLConnectionM15711a.getContentLength();
                                    this.f7098x = contentLength;
                                    if (contentLength < 0) {
                                        Log.w("MX.SubService.Media", "Content length is unknown.");
                                        this.f7098x = 0L;
                                        httpURLConnectionM15711a.disconnect();
                                        return null;
                                    }
                                    if (contentLength == 0) {
                                        Log.w("MX.SubService.Media", "Content length is zero.");
                                        httpURLConnectionM15711a.disconnect();
                                        return null;
                                    }
                                    inputStream = httpURLConnectionM15711a.getInputStream();
                                    long j3 = this.f7098x;
                                    int i2 = C3665b.f20685c;
                                    j = jUptimeMillis;
                                    iMin = (int) Math.min(65536L, j3);
                                    bArr = new byte[iMin];
                                    C7201fN0.m12590j(inputStream, bArr);
                                    inputStream.close();
                                    httpURLConnectionM15711a.disconnect();
                                    if (V90.f9742W0) {
                                        Log.d("MX.SubService.Media", "Reading tail chunk.");
                                    }
                                    C1270P6 c1270p7 = new C1270P6(1);
                                    StringBuilder sb2 = new StringBuilder("bytes=");
                                    sb2.append(this.f7098x - ((long) iMin));
                                    sb2.append(CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR);
                                    c1270p7.put("Range", sb2.toString());
                                    httpURLConnectionM15711a2 = this.f7094p.m15711a(this.f7090d.toString(), c1270p7, null, 0, 0);
                                    responseCode = httpURLConnectionM15711a2.getResponseCode();
                                    if (responseCode != 206) {
                                        Log.w("MX.SubService.Media", "Request failed or can't set range. status: " + responseCode);
                                        httpURLConnectionM15711a2.disconnect();
                                        return null;
                                    }
                                    obj = null;
                                    inputStream2 = httpURLConnectionM15711a2.getInputStream();
                                    byte[] bArr3 = new byte[iMin];
                                    C7201fN0.m12590j(inputStream2, bArr3);
                                    inputStream2.close();
                                    httpURLConnectionM15711a2.disconnect();
                                    this.f7099y = C3665b.m10916m(this.f7098x, ByteBuffer.wrap(bArr), ByteBuffer.wrap(bArr3));
                                    if (V90.f9742W0) {
                                        Log.d("MX.SubService.Media", "Retrieving MovieHash ended. (" + (SystemClock.uptimeMillis() - j) + "ms)");
                                    }
                                    Log.d("MX.SubService.Media", "Can't read content from " + this.f7090d, th);
                                    this.f7100z = true;
                                    if (r11 != 0) {
                                        r11.disconnect();
                                    }
                                }
                            }
                        }
                    } catch (Exception e2) {
                        Log.e("MX.SubService.Media", "IO exception occurred while calculating MovieHash from " + assetFileDescriptorM4267d, e2);
                    }
                } catch (Throwable th10) {
                    m4266c(assetFileDescriptorM4267d);
                    throw th10;
                }
            }
        }
        return this.f7099y;
    }

    /* JADX INFO: renamed from: g */
    public final synchronized long m4269g() {
        try {
            if (this.f7098x == 0) {
                File file = this.f7095q;
                if (file != null) {
                    this.f7098x = file.length();
                } else {
                    AssetFileDescriptor assetFileDescriptorM4267d = m4267d();
                    try {
                        if (assetFileDescriptorM4267d != null) {
                            try {
                                this.f7098x = C5282qp.m14565w(assetFileDescriptorM4267d);
                            } catch (Exception e) {
                                Log.e("MX.SubService.Media", "", e);
                            }
                            m4266c(assetFileDescriptorM4267d);
                        }
                    } catch (Throwable th) {
                        m4266c(assetFileDescriptorM4267d);
                        throw th;
                    }
                }
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return this.f7098x;
    }

    public final int hashCode() {
        return this.f7090d.hashCode();
    }

    public final String toString() {
        return this.f7090d.toString();
    }
}
