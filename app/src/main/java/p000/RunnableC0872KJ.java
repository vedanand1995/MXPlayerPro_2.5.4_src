package p000;

import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;
import com.microsoft.identity.common.java.net.HttpConstants;
import com.mxtech.cast.bean.CastHttpServerEvent;
import com.mxtech.videoplayer.usb.UsbClient;
import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.net.Socket;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Properties;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: KJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC0872KJ implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f4941d;

    /* JADX INFO: renamed from: e */
    public Object f4942e;

    public /* synthetic */ RunnableC0872KJ() {
        this.f4941d = 0;
    }

    public /* synthetic */ RunnableC0872KJ(int i, Object obj) {
        this.f4941d = i;
        this.f4942e = obj;
    }

    public RunnableC0872KJ(RU0 ru0, boolean z) {
        this.f4941d = 3;
        this.f4942e = ru0;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00f0  */
    /* JADX INFO: renamed from: a */
    public static void m3156a(C0263DJ c0263dj, C0681IJ c0681ij) throws IOException {
        C0681IJ c0681ij2;
        C0681IJ c0681ij3;
        long j;
        long j2;
        long j3;
        long j4;
        C0681IJ c0681ij4;
        String str = c0263dj.f1567f;
        int i = C8284uH0.f31979a;
        C2135Zw.m6800b(new CastHttpServerEvent(str));
        c0263dj.toString();
        C0148Bl.m706B(c0681ij, "process", new String[0]);
        Properties properties = c0681ij.f3904g;
        HashMap<String, String> map = C6504On0.f6828a;
        File file = new File(UsbFile.separator);
        String str2 = c0681ij.f3905h;
        if (TextUtils.isEmpty(str2)) {
            c0681ij3 = c0681ij;
            c0681ij4 = null;
        } else {
            String strReplace = str2.trim().replace(File.separatorChar, '/');
            if (strReplace.indexOf(63) >= 0) {
                strReplace = strReplace.substring(0, strReplace.indexOf(63));
            }
            try {
                if (strReplace.contains("///")) {
                    strReplace = strReplace.split(":///")[1];
                }
                c0681ij2 = null;
            } catch (Exception unused) {
                c0681ij2 = new C0681IJ("404 Not Found", "Error 404");
            }
            File file2 = new File(file, Uri.decode(strReplace));
            if (c0681ij2 == null && (!file2.exists() || !file2.isFile())) {
                c0681ij2 = new C0681IJ("404 Not Found", "Error 404");
            }
            if (c0681ij2 == null) {
                try {
                    String strM6615b = C2074ZA.m6615b(file2.getPath());
                    if (strM6615b != null) {
                        strM6615b = strM6615b.toLowerCase();
                    }
                    String str3 = C6504On0.f6828a.get(strM6615b);
                    if (str3 == null) {
                        str3 = "application/octet-stream";
                    }
                    String property = properties.getProperty("range");
                    long j5 = -1;
                    if (property == null || !property.startsWith("bytes=")) {
                        j = 0;
                    } else {
                        property = property.substring(6);
                        int iIndexOf = property.indexOf(45);
                        if (iIndexOf > 0) {
                            try {
                                if (TextUtils.isEmpty(property)) {
                                    j4 = 0;
                                } else {
                                    j4 = Long.parseLong(property.substring(0, iIndexOf));
                                    try {
                                        j5 = Long.parseLong(property.substring(iIndexOf + 1));
                                    } catch (NumberFormatException unused2) {
                                    }
                                }
                            } catch (NumberFormatException unused3) {
                            }
                        } else {
                            j4 = 0;
                        }
                        j = j4;
                    }
                    long length = file2.length();
                    try {
                        if (property == null || j < 0) {
                            c0681ij3 = c0681ij;
                            try {
                                C0148Bl.m706B(c0681ij3, "serveFile", "HTTP_OK");
                                c0681ij2 = new C0681IJ("200 OK", str3, new BufferedInputStream(new FileInputStream(file2), UsbClient.AVSEEK_SIZE));
                                c0681ij2.m2545a("Access-Control-Allow-Origin", "*");
                                c0681ij2.m2545a(HttpConstants.HeaderField.CONTENT_LENGTH, "" + length);
                            } catch (IOException unused4) {
                                c0681ij4 = new C0681IJ("403 Forbidden", "FORBIDDEN");
                            }
                        } else if (j >= length) {
                            C0148Bl.m706B(c0681ij, "serveFile", "HTTP_RANGE_NOT_SATISFIABLE");
                            C0681IJ c0681ij5 = new C0681IJ("416 Requested Range Not Satisfiable", "");
                            c0681ij5.m2545a("Content-Range", "bytes 0-0/" + length);
                            c0681ij3 = c0681ij;
                            c0681ij2 = c0681ij5;
                        } else {
                            if (j5 < 0) {
                                j5 = length - 1;
                            }
                            long j6 = (j5 - j) + 1;
                            if (j6 < 0) {
                                j3 = 0;
                                j2 = length;
                            } else {
                                j2 = length;
                                j3 = j6;
                            }
                            C0923L c0923l = new C0923L(file2, j3);
                            c0923l.skip(j);
                            C0148Bl.m706B(c0681ij, "serveFile", "HTTP_PARTIAL_CONTENT");
                            C0681IJ c0681ij6 = new C0681IJ("206 Partial Content", str3, new BufferedInputStream(c0923l, UsbClient.AVSEEK_SIZE));
                            c0681ij6.m2545a("Access-Control-Allow-Origin", "*");
                            c0681ij6.m2545a(HttpConstants.HeaderField.CONTENT_LENGTH, "" + j3);
                            c0681ij6.m2545a("Content-Range", "bytes " + j + CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR + j5 + UsbFile.separator + j2);
                            c0681ij3 = c0681ij;
                            c0681ij2 = c0681ij6;
                        }
                    } catch (IOException unused5) {
                        c0681ij3 = c0681ij;
                    }
                } catch (IOException unused6) {
                    c0681ij3 = c0681ij;
                }
            } else {
                c0681ij3 = c0681ij;
            }
            c0681ij4 = c0681ij2;
            c0681ij4.m2545a("Accept-Ranges", "bytes");
        }
        if (c0681ij4 == null) {
            C0148Bl.m706B(c0681ij3, "process sendError", new String[0]);
            c0681ij3.m2546b("500 Internal Server Error", "text/plain", null, new ByteArrayInputStream("SERVER ERROR".getBytes()));
        } else {
            C0148Bl.m706B(c0681ij3, "process sendResponse", new String[0]);
            c0681ij3.m2546b(c0681ij4.f3901d, c0681ij4.f3902e, c0681ij4.f3900c, c0681ij4.f3903f);
        }
        c0681ij3.f3899b.close();
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4941d) {
            case 0:
                Socket socket = (Socket) this.f4942e;
                try {
                    try {
                        try {
                            C0263DJ c0263dj = new C0263DJ(socket);
                            m3156a(c0263dj, new C0681IJ(socket, c0263dj.f1568g, c0263dj.f1567f));
                        } catch (Throwable th) {
                            try {
                                socket.close();
                                break;
                            } catch (IOException unused) {
                            }
                            throw th;
                        }
                    } catch (Exception unused2) {
                        socket.close();
                    }
                    break;
                } catch (IOException unused3) {
                }
                try {
                    socket.close();
                    return;
                } catch (IOException unused4) {
                    return;
                }
            case 1:
                C1448RS c1448rs = (C1448RS) this.f4942e;
                C0148Bl.m707C(c1448rs.getContext(), c1448rs.f7859G);
                return;
            case 2:
                UP0 up0 = (UP0) this.f4942e;
                up0.getClass();
                up0.f9264d.execute(new RunnableC2174aS(3, up0));
                return;
            case 3:
                ((RU0) this.f4942e).f7873a.m2216D();
                return;
            case 4:
                H81 h81 = ((C6994cZ0) this.f4942e).f16849D;
                BW0 bw0 = h81.f3386a;
                C8371vW0 c8371vW0 = bw0.f681y;
                BW0.m579j(c8371vW0);
                c8371vW0.mo4688z();
                if (h81.m2284b()) {
                    boolean zM2285c = h81.m2285c();
                    C6994cZ0 c6994cZ0 = bw0.f654E;
                    C7647lV0 c7647lV0 = bw0.f679t;
                    if (zM2285c) {
                        BW0.m577h(c7647lV0);
                        c7647lV0.f27726K.m13408b(null);
                        Bundle bundle = new Bundle();
                        bundle.putString("source", "(not set)");
                        bundle.putString("medium", "(not set)");
                        bundle.putString("_cis", "intent");
                        bundle.putLong("_cc", 1L);
                        BW0.m578i(c6994cZ0);
                        c6994cZ0.m9487G("auto", "_cmpx", bundle);
                    } else {
                        BW0.m577h(c7647lV0);
                        String strM13407a = c7647lV0.f27726K.m13407a();
                        if (TextUtils.isEmpty(strM13407a)) {
                            C7354hU0 c7354hU0 = bw0.f680x;
                            BW0.m579j(c7354hU0);
                            c7354hU0.f25865t.m6968a("Cache still valid but referrer not found");
                        } else {
                            BW0.m577h(c7647lV0);
                            long jM9159a = c7647lV0.f27727L.m9159a() / 3600000;
                            Uri uri = Uri.parse(strM13407a);
                            Bundle bundle2 = new Bundle();
                            Pair pair = new Pair(uri.getPath(), bundle2);
                            for (String str : uri.getQueryParameterNames()) {
                                bundle2.putString(str, uri.getQueryParameter(str));
                            }
                            ((Bundle) pair.second).putLong("_cc", (jM9159a - 1) * 3600000);
                            Object obj = pair.first;
                            String str2 = obj == null ? "app" : (String) obj;
                            BW0.m578i(c6994cZ0);
                            c6994cZ0.m9487G(str2, "_cmp", (Bundle) pair.second);
                        }
                        BW0.m577h(c7647lV0);
                        c7647lV0.f27726K.m13408b(null);
                    }
                    BW0.m577h(c7647lV0);
                    c7647lV0.f27727L.m9160b(0L);
                    return;
                }
                return;
            case 5:
                ((O71) this.f4942e).m4009g(false);
                return;
            default:
                T71 t71 = (T71) this.f4942e;
                if (!t71.f8751f.isEmpty()) {
                    HashSet hashSet = t71.f8752g;
                    HashSet hashSet2 = t71.f8751f;
                    long j = true != hashSet.equals(hashSet2) ? 86400000L : 172800000L;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    long j2 = t71.f8753h;
                    if (j2 == 0 || jCurrentTimeMillis - j2 >= j) {
                        T71.f8743i.m9447b("Upload the feature usage report.", new Object[0]);
                        C6881b21 c6881b21M12089n = C7027d21.m12089n();
                        String str3 = T71.f8744j;
                        c6881b21M12089n.m12753c();
                        C7027d21.m12092r((C7027d21) c6881b21M12089n.f25384e, str3);
                        c6881b21M12089n.m12753c();
                        C7027d21.m12091q((C7027d21) c6881b21M12089n.f25384e, t71.f8748c);
                        C7027d21 c7027d21 = (C7027d21) c6881b21M12089n.m12751a();
                        ArrayList arrayList = new ArrayList();
                        arrayList.addAll(hashSet2);
                        P11 p11M4626n = R11.m4626n();
                        p11M4626n.m12753c();
                        R11.m4629r((R11) p11M4626n.f25384e, arrayList);
                        p11M4626n.m12753c();
                        R11.m4628q((R11) p11M4626n.f25384e, c7027d21);
                        R11 r11 = (R11) p11M4626n.m12751a();
                        C8118s21 c8118s21M2729p = J21.m2729p();
                        c8118s21M2729p.m12753c();
                        J21.m2735v((J21) c8118s21M2729p.f25384e, r11);
                        t71.f8746a.m3173a((J21) c8118s21M2729p.m12751a(), 243);
                        SharedPreferences sharedPreferences = t71.f8747b;
                        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                        if (!hashSet.equals(hashSet2)) {
                            hashSet.clear();
                            hashSet.addAll(hashSet2);
                            Iterator it = hashSet.iterator();
                            while (it.hasNext()) {
                                String string = Integer.toString(((EnumC7390i11) it.next()).f26167d);
                                String strM4621g = C1415R1.m4621g("feature_usage_timestamp_reported_feature_", string);
                                if (!sharedPreferences.contains(strM4621g)) {
                                    strM4621g = C1415R1.m4621g("feature_usage_timestamp_detected_feature_", string);
                                }
                                String strM4621g2 = C1415R1.m4621g("feature_usage_timestamp_reported_feature_", string);
                                if (!TextUtils.equals(strM4621g, strM4621g2)) {
                                    long j3 = sharedPreferences.getLong(strM4621g, 0L);
                                    editorEdit.remove(strM4621g);
                                    if (j3 != 0) {
                                        editorEdit.putLong(strM4621g2, j3);
                                    }
                                }
                            }
                        }
                        t71.f8753h = jCurrentTimeMillis;
                        editorEdit.putLong("feature_usage_last_report_time", jCurrentTimeMillis).apply();
                    }
                }
                return;
        }
    }
}
