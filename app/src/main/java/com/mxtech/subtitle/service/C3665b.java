package com.mxtech.subtitle.service;

import android.annotation.TargetApi;
import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Base64OutputStream;
import android.util.Log;
import com.microsoft.identity.common.internal.providers.oauth2.ResponseType;
import com.microsoft.identity.common.java.AuthenticationConstants;
import com.microsoft.identity.common.java.authscheme.PopAuthenticationSchemeInternal;
import com.mxtech.SkinViewInflater;
import com.mxtech.net.HttpServerException;
import com.mxtech.p013io.Files;
import com.mxtech.widget.DecorEditText;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.net.UnknownHostException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.LongBuffer;
import java.nio.channels.FileChannel;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import java.util.zip.GZIPInputStream;
import java.util.zip.ZipException;
import okhttp3.C5110e;
import org.xmlpull.v1.XmlPullParserException;
import p000.AbstractApplicationC4841lV;
import p000.AbstractC6770Yt0;
import p000.C0240D2;
import p000.C0448FT;
import p000.C1270P6;
import p000.C1300PW;
import p000.C2838bh;
import p000.C4150e2;
import p000.C5761wJ;
import p000.C6943bu0;
import p000.C7016cu0;
import p000.C7049dH0;
import p000.C7201fN0;
import p000.C7618l60;
import p000.C8061rA0;
import p000.H70;
import p000.J30;
import p000.M90;
import p000.V90;
import p000.ZB0;

/* JADX INFO: renamed from: com.mxtech.subtitle.service.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C3665b extends SubtitleService {

    /* JADX INFO: renamed from: c */
    public static final int f20685c;

    /* JADX INFO: renamed from: d */
    public static final URL f20686d;

    /* JADX INFO: renamed from: e */
    public static ScheduledExecutorService f20687e = null;

    /* JADX INFO: renamed from: f */
    public static boolean f20688f = false;

    /* JADX INFO: renamed from: g */
    public static String f20689g = null;

    /* JADX INFO: renamed from: h */
    public static String f20690h = null;

    /* JADX INFO: renamed from: i */
    public static long f20691i = 0;

    /* JADX INFO: renamed from: j */
    public static int f20692j = -1;

    /* JADX INFO: renamed from: k */
    public static int f20693k;

    /* JADX INFO: renamed from: l */
    public static c f20694l;

    /* JADX INFO: renamed from: a */
    public d f20695a;

    /* JADX INFO: renamed from: b */
    public f f20696b;

    /* JADX INFO: renamed from: com.mxtech.subtitle.service.b$a */
    public class a implements ThreadFactory {
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            return new Thread(runnable, "OpenSubtitles session keeper");
        }
    }

    /* JADX INFO: renamed from: com.mxtech.subtitle.service.b$b */
    public class b implements Runnable {
        /* JADX WARN: Bottom block not found for handler: all -> 0x0089 */
        /* JADX WARN: Code restructure failed: missing block: B:31:0x0093, code lost:
        
            return;
         */
        @Override // java.lang.Runnable
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final void run() {
            synchronized (C3665b.class) {
                try {
                    C3665b.f20688f = false;
                    if (C3665b.f20689g != null) {
                        if (!(C4150e2.f24391d > 0) || C3665b.f20691i + 60000 < SystemClock.uptimeMillis()) {
                            C3665b.m10913j(2, "LogOut", C3665b.f20689g);
                            C3665b.f20689g = null;
                        } else {
                            Object objM10913j = C3665b.m10913j(2, "NoOperation", C3665b.f20689g);
                            if ((objM10913j instanceof Map) && C3665b.m10915l((Map) objM10913j)) {
                                C3665b.f20687e.schedule(this, 840000L, TimeUnit.MILLISECONDS);
                                C3665b.f20688f = true;
                            } else {
                                C3665b.f20689g = null;
                            }
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.subtitle.service.b$c */
    public class c implements M90.InterfaceC1020a {
        @Override // p000.M90.InterfaceC1020a
        /* JADX INFO: renamed from: X0 */
        public final void mo1997X0(M90 m90, String str) {
            if (str != null && str.equals(".cr.os")) {
                C3665b.f20690h = C3665b.f20689g;
                C3665b.f20689g = null;
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.subtitle.service.b$d */
    public class d {

        /* JADX INFO: renamed from: a */
        public long f20697a;

        /* JADX INFO: renamed from: b */
        public final C1300PW f20698b;

        public d(C1300PW c1300pw) {
            this.f20698b = c1300pw;
        }

        /* JADX INFO: renamed from: a */
        public final void m10933a(HashMap map) {
            C1300PW c1300pw = this.f20698b;
            String strM4268f = c1300pw.m4268f();
            long jM4269g = c1300pw.m4269g();
            map.put("moviefilename", c1300pw.f7091e);
            if (strM4268f != null) {
                map.put("moviehash", strM4268f);
            }
            if (jM4269g > 0) {
                map.put("moviebytesize", Long.toString(jM4269g));
            }
            int i = c1300pw.f7096r;
            if (i > 0) {
                map.put("movietimems", Integer.toString(i));
            }
            int i2 = c1300pw.f7097t;
            if (i2 > 0) {
                double d = 1.0E9f / i2;
                double dRound = (int) Math.round(d);
                if (Math.abs(dRound - d) < 0.01d) {
                    d = dRound;
                }
                map.put("moviefps", Double.toString(d));
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.subtitle.service.b$e */
    public static class e {

        /* JADX INFO: renamed from: a */
        public final C1300PW f20700a;

        /* JADX INFO: renamed from: b */
        public final String f20701b;

        public e(C1300PW c1300pw, String str) {
            this.f20700a = c1300pw;
            this.f20701b = str;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.subtitle.service.b$f */
    public class f {

        /* JADX INFO: renamed from: a */
        public long f20702a;

        /* JADX INFO: renamed from: b */
        public final byte[] f20703b = new byte[SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT];

        /* JADX INFO: renamed from: c */
        public final AbstractC6770Yt0 f20704c;

        /* JADX INFO: renamed from: d */
        public String f20705d;

        public f(AbstractC6770Yt0 abstractC6770Yt0) throws SubtitleService.SubtitleFileTooLargeException, SubtitleService.SubtitleFileReadException, SubtitleService.SubtitleFileEmptyException {
            if (!abstractC6770Yt0.mo2612c()) {
                throw new SubtitleService.SubtitleFileReadException();
            }
            int iMo2614e = abstractC6770Yt0.mo2614e();
            if (iMo2614e == 0) {
                throw new SubtitleService.SubtitleFileEmptyException();
            }
            if (iMo2614e > 20971520) {
                throw new SubtitleService.SubtitleFileTooLargeException();
            }
            this.f20704c = abstractC6770Yt0;
        }

        /* JADX INFO: renamed from: a */
        public final void m10934a(HashMap map) throws SubtitleService.LocalException {
            byte[] bArr = this.f20703b;
            String str = this.f20705d;
            AbstractC6770Yt0 abstractC6770Yt0 = this.f20704c;
            if (str == null) {
                try {
                    InputStream inputStreamMo2610a = abstractC6770Yt0.mo2610a();
                    try {
                        MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                        messageDigest.reset();
                        int i = 0;
                        while (true) {
                            int i2 = inputStreamMo2610a.read(bArr);
                            if (i2 < 0) {
                                break;
                            }
                            i += i2;
                            messageDigest.update(bArr, 0, i2);
                        }
                        if (i == 0) {
                            throw new SubtitleService.SubtitleFileReadException("Can't read subtitle " + abstractC6770Yt0);
                        }
                        this.f20705d = C2838bh.m9194a(messageDigest.digest()).toLowerCase(Locale.US);
                        inputStreamMo2610a.close();
                    } catch (Throwable th) {
                        inputStreamMo2610a.close();
                        throw th;
                    }
                } catch (IOException e) {
                    throw new SubtitleService.SubtitleFileReadException(e);
                } catch (NoSuchAlgorithmException e2) {
                    throw new SubtitleService.LocalException(e2);
                }
            }
            map.put("subhash", this.f20705d);
            map.put("subfilename", abstractC6770Yt0.mo2613d());
        }
    }

    static {
        try {
            f20686d = new URL("https://api.opensubtitles.org/xml-rpc");
        } catch (MalformedURLException e2) {
            Log.e("MX.OpenSubtitles", "", e2);
        }
        f20685c = 503;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: C */
    public static boolean m10910C() {
        String str;
        String str2;
        ZB0.C2076a c2076aM6618a;
        String str3 = f20690h;
        if (str3 != null) {
            m10913j(2, "LogOut", str3);
            f20690h = null;
        }
        if (f20689g == null) {
            String language = Locale.getDefault().getLanguage();
            C0448FT.a aVar = C0448FT.f2500a;
            language.getClass();
            if (language.equals("in")) {
                language = "id";
            } else if (language.equals("iw")) {
                language = "he";
            }
            String string = AbstractApplicationC4841lV.f27699A.f5787d.getString(".cr.os", null);
            if (string == null || (c2076aM6618a = ZB0.m6618a(string)) == null) {
                str = "";
                str2 = "";
            } else {
                str = c2076aM6618a.f11675a;
                str2 = c2076aM6618a.f11676b;
            }
            Object objM10913j = m10913j(2, "LogIn", str, str2, language, "MX Player v1");
            if (!(objM10913j instanceof Map)) {
                return false;
            }
            Map map = (Map) objM10913j;
            if (!m10915l(map)) {
                return false;
            }
            String str4 = (String) map.get(ResponseType.TOKEN);
            f20689g = str4;
            if (str4 == null) {
                return false;
            }
            if (f20687e == null) {
                ScheduledExecutorService scheduledExecutorServiceNewScheduledThreadPool = Executors.newScheduledThreadPool(1, new a());
                f20687e = scheduledExecutorServiceNewScheduledThreadPool;
                if (scheduledExecutorServiceNewScheduledThreadPool instanceof ThreadPoolExecutor) {
                    ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) scheduledExecutorServiceNewScheduledThreadPool;
                    threadPoolExecutor.setKeepAliveTime(1L, TimeUnit.SECONDS);
                    threadPoolExecutor.allowCoreThreadTimeOut(true);
                }
            }
            if (!f20688f) {
                f20687e.schedule(new b(), 840000L, TimeUnit.MILLISECONDS);
                f20688f = true;
            }
            if (f20694l == null) {
                f20694l = new c();
                AbstractApplicationC4841lV.f27699A.m3559d(f20694l);
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: D */
    public static Locale m10911D(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        str.getClass();
        switch (str) {
            case "chi":
                return new Locale("zh", "CN");
            case "pob":
                return new Locale("pt", "BR");
            case "zhe":
                break;
            case "zht":
                return new Locale("zh", "TW");
            case "chinese":
                Log.w("MX.OpenSubtitles", "Unexpected language code - ".concat(str));
                break;
            default:
                return C0448FT.m1801d(2, str);
        }
        return new Locale("zh");
    }

    /* JADX INFO: renamed from: i */
    public static HashMap m10912i() {
        if (TextUtils.isEmpty(f20689g)) {
            int i = 3 & 0;
            return null;
        }
        HashMap map = new HashMap();
        map.put("Authorization", C7618l60.m13641a(f20689g));
        return map;
    }

    /* JADX INFO: renamed from: j */
    public static Object m10913j(int i, String str, Object... objArr) {
        C7049dH0 c7049dH0 = new C7049dH0(f20686d);
        HttpURLConnection httpURLConnection = c7049dH0.f24046d;
        httpURLConnection.setRequestProperty("User-Agent", "MX Player v1");
        Locale locale = Locale.getDefault();
        C0448FT.a aVar = C0448FT.f2500a;
        String language = locale.getLanguage();
        language.getClass();
        if (language.equals("in")) {
            language = "id";
        } else if (language.equals("iw")) {
            language = "he";
        }
        String country = locale.getCountry();
        if (country.length() > 0) {
            language = language + '-' + country;
        }
        httpURLConnection.setRequestProperty("Accept-Language", language);
        c7049dH0.f24048f = true;
        try {
            try {
                try {
                    f20692j = -1;
                    f20693k = 0;
                    if (V90.f9742W0) {
                        Log.d("MX.OpenSubtitles", str + " -->> " + Arrays.toString(objArr));
                    }
                    Object objM12129a = c7049dH0.m12129a(str, objArr);
                    if (V90.f9742W0) {
                        Log.d("MX.OpenSubtitles", str + " <<-- " + objM12129a + " (HTTPS response code: " + c7049dH0.f24045c + ")");
                    }
                    f20693k = c7049dH0.f24045c;
                    try {
                        httpURLConnection.disconnect();
                    } catch (Exception unused) {
                    }
                    return objM12129a;
                } catch (Throwable th) {
                    if (c7049dH0 != null) {
                        try {
                            c7049dH0.f24046d.disconnect();
                        } catch (Exception unused2) {
                        }
                    }
                    throw th;
                }
            } catch (IOException e2) {
                Log.w("MX.OpenSubtitles", "", e2);
                int i2 = c7049dH0.f24045c;
                f20693k = i2;
                if (i <= 0 || i2 < 500) {
                    throw e2;
                }
                try {
                    httpURLConnection.disconnect();
                } catch (Exception unused3) {
                }
                if (V90.f9742W0) {
                    Log.w("MX.OpenSubtitles", "Retry RPC call since numRetry is " + i, e2);
                }
                return m10913j(i - 1, str, objArr);
            }
        } catch (XmlPullParserException e3) {
            Log.w("MX.OpenSubtitles", "", e3);
            if (i <= 0) {
                throw e3;
            }
            if (V90.f9742W0) {
                Log.w("MX.OpenSubtitles", "Retry RPC call since numRetry is " + i, e3);
            }
            Object objM10913j = m10913j(i - 1, str, objArr);
            try {
                httpURLConnection.disconnect();
            } catch (Exception unused4) {
            }
            return objM10913j;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x008b  */
    /* JADX INFO: renamed from: k */
    public static boolean m10914k(d dVar, f fVar) throws SubtitleService.LocalException {
        Object obj;
        Object obj2;
        C1270P6 c1270p6 = new C1270P6(1);
        HashMap map = new HashMap();
        dVar.m10933a(map);
        fVar.m10934a(map);
        c1270p6.put("cd1", map);
        Map mapM10920r = m10920r(1, "TryUploadSubtitles", c1270p6);
        boolean z = m10926x(0L, mapM10920r, "alreadyindb") == 1;
        Object obj3 = mapM10920r.get("data");
        if (obj3 != null && !(obj3 instanceof Boolean)) {
            if (obj3 instanceof Map) {
                Map map2 = (Map) obj3;
                obj = map2.get("IDMovieImdb");
                obj2 = map2.get("IDSubtitle");
            } else if (obj3 instanceof Object[]) {
                Object[] objArr = (Object[]) obj3;
                if (objArr.length > 0) {
                    Map map3 = (Map) objArr[0];
                    Object obj4 = map3.get("IDMovieImdb");
                    obj2 = map3.get("IDSubtitle");
                    obj = obj4;
                } else {
                    obj = null;
                    obj2 = null;
                }
            } else {
                obj = null;
                obj2 = null;
            }
            if (obj != null) {
                dVar.f20697a = m10925w(0L, obj);
            }
            if (obj2 != null) {
                fVar.f20702a = m10925w(0L, obj2);
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: l */
    public static boolean m10915l(Map map) {
        String str = (String) map.get("status");
        boolean z = false;
        if (str != null) {
            H70.C0593a c0593a = H70.f3376a;
            int iM2280b = (int) H70.m2280b(0, str.length(), str);
            f20692j = iM2280b;
            if (200 <= iM2280b && iM2280b < 300) {
                z = true;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: m */
    public static String m10916m(long j, ByteBuffer byteBuffer, ByteBuffer byteBuffer2) {
        long j2 = 0;
        long jUptimeMillis = V90.f9742W0 ? SystemClock.uptimeMillis() : 0L;
        try {
            LongBuffer longBufferAsLongBuffer = byteBuffer.order(ByteOrder.LITTLE_ENDIAN).asLongBuffer();
            long j3 = 0;
            while (longBufferAsLongBuffer.hasRemaining()) {
                j3 += longBufferAsLongBuffer.get();
            }
            LongBuffer longBufferAsLongBuffer2 = byteBuffer2.order(ByteOrder.LITTLE_ENDIAN).asLongBuffer();
            while (longBufferAsLongBuffer2.hasRemaining()) {
                j2 += longBufferAsLongBuffer2.get();
            }
            return String.format("%016x", Long.valueOf(j + j3 + j2));
        } finally {
            if (V90.f9742W0) {
                Log.v("MX.OpenSubtitles", "Hash calculated in " + (SystemClock.uptimeMillis() - jUptimeMillis) + "ms.");
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public static String m10917n(File file) throws IOException {
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            String strM10918o = m10918o(fileInputStream, 0L, file.length());
            fileInputStream.close();
            return strM10918o;
        } catch (Throwable th) {
            fileInputStream.close();
            throw th;
        }
    }

    /* JADX INFO: renamed from: o */
    public static String m10918o(FileInputStream fileInputStream, long j, long j2) throws IOException {
        try {
            FileChannel channel = fileInputStream.getChannel();
            try {
                long jMin = (int) Math.min(65536L, j2);
                FileChannel.MapMode mapMode = FileChannel.MapMode.READ_ONLY;
                String strM10916m = m10916m(j2, channel.map(mapMode, j, jMin), channel.map(mapMode, (j + j2) - jMin, jMin));
                channel.close();
                fileInputStream.close();
                return strM10916m;
            } catch (Throwable th) {
                channel.close();
                throw th;
            }
        } catch (Throwable th2) {
            fileInputStream.close();
            throw th2;
        }
    }

    @TargetApi(8)
    /* JADX INFO: renamed from: q */
    public static Locale[] m10919q(AbstractC6770Yt0[] abstractC6770Yt0Arr) throws SubtitleService.LocalException {
        byte[] bArr = new byte[SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT];
        int length = abstractC6770Yt0Arr.length;
        ArrayList arrayList = new ArrayList(length);
        Locale[] localeArr = new Locale[length];
        String[] strArr = new String[length];
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(174762);
            for (int i = 0; i < length; i++) {
                try {
                    messageDigest.reset();
                    byteArrayOutputStream.reset();
                    InputStream inputStreamMo2610a = abstractC6770Yt0Arr[i].mo2610a();
                    Base64OutputStream base64OutputStream = new Base64OutputStream(byteArrayOutputStream, 3);
                    int i2 = 0;
                    do {
                        try {
                            int i3 = inputStreamMo2610a.read(bArr);
                            if (i3 < 0) {
                                break;
                            }
                            i2 += i3;
                            messageDigest.update(bArr, 0, i3);
                            base64OutputStream.write(bArr, 0, i3);
                        } catch (Throwable th) {
                            inputStreamMo2610a.close();
                            throw th;
                        }
                    } while (i2 < 262144);
                    if (i2 != 0) {
                        strArr[i] = C2838bh.m9194a(messageDigest.digest()).toLowerCase(Locale.US);
                        base64OutputStream.close();
                        arrayList.add(byteArrayOutputStream.toString(AuthenticationConstants.ENCODING_ASCII_STRING));
                        if (V90.f9742W0) {
                            Log.d("MX.OpenSubtitles", abstractC6770Yt0Arr[i].f11567a + " ==MD5==> " + strArr[i]);
                        }
                    }
                    inputStreamMo2610a.close();
                } catch (IOException e2) {
                    Log.e("MX.OpenSubtitles", "", e2);
                }
            }
            if (arrayList.size() > 0) {
                Object obj = m10920r(1, "DetectLanguage", arrayList).get("data");
                if (obj instanceof Map) {
                    for (Map.Entry entry : ((Map) obj).entrySet()) {
                        String str = (String) entry.getKey();
                        String str2 = (String) entry.getValue();
                        for (int i4 = 0; i4 < length; i4++) {
                            if (strArr[i4].equalsIgnoreCase(str)) {
                                localeArr[i4] = m10911D(str2);
                            }
                        }
                    }
                }
            }
            return localeArr;
        } catch (NoSuchAlgorithmException e3) {
            Log.e("MX.OpenSubtitles", "", e3);
            throw new SubtitleService.LocalException(e3);
        }
    }

    /* JADX INFO: renamed from: r */
    public static synchronized Map m10920r(int i, String str, Object... objArr) {
        try {
        } catch (Throwable th) {
            throw th;
        }
        return m10921s(2, i, str, objArr);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x002f A[Catch: Exception -> 0x001e, UnknownHostException -> 0x0021, TryCatch #2 {UnknownHostException -> 0x0021, Exception -> 0x001e, blocks: (B:8:0x0015, B:15:0x0025, B:17:0x002f, B:19:0x0034, B:21:0x0050, B:27:0x005f, B:30:0x0069, B:32:0x0070), top: B:71:0x0015 }] */
    /* JADX WARN: Code duplicated, block: B:18:0x0033  */
    /* JADX WARN: Code duplicated, block: B:21:0x0050 A[Catch: Exception -> 0x001e, UnknownHostException -> 0x0021, TryCatch #2 {UnknownHostException -> 0x0021, Exception -> 0x001e, blocks: (B:8:0x0015, B:15:0x0025, B:17:0x002f, B:19:0x0034, B:21:0x0050, B:27:0x005f, B:30:0x0069, B:32:0x0070), top: B:71:0x0015 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x005a  */
    /* JADX WARN: Code duplicated, block: B:25:0x005c  */
    /* JADX WARN: Code duplicated, block: B:32:0x0070 A[Catch: Exception -> 0x001e, UnknownHostException -> 0x0021, TRY_LEAVE, TryCatch #2 {UnknownHostException -> 0x0021, Exception -> 0x001e, blocks: (B:8:0x0015, B:15:0x0025, B:17:0x002f, B:19:0x0034, B:21:0x0050, B:27:0x005f, B:30:0x0069, B:32:0x0070), top: B:71:0x0015 }] */
    /* JADX INFO: renamed from: s */
    public static Map m10921s(int i, int i2, String str, Object... objArr) throws SubtitleService.SubtitleServiceException {
        String str2;
        Object objM10913j;
        Map map;
        int i3;
        boolean z = (i2 & 1) != 0;
        if (z) {
            try {
                if (m10910C()) {
                    Object[] objArr2 = new Object[objArr.length + 1];
                    if (z) {
                        str2 = f20689g;
                    } else {
                        str2 = "";
                    }
                    objArr2[0] = str2;
                    System.arraycopy(objArr, 0, objArr2, 1, objArr.length);
                    objM10913j = m10913j(2, str, objArr2);
                    f20691i = SystemClock.uptimeMillis();
                    if (objM10913j instanceof Map) {
                        map = (Map) objM10913j;
                        if (m10915l(map)) {
                            return map;
                        }
                        if (z && ((i3 = f20692j) == 406 || i3 == 401)) {
                            f20689g = null;
                            if (i > 0) {
                                return m10921s(i - 1, i2, str, objArr);
                            }
                        }
                    }
                }
            } catch (UnknownHostException e2) {
                throw new SubtitleService.NoNetworkException(e2);
            } catch (Exception e3) {
                Log.e("MX.OpenSubtitles", "", e3);
            }
        } else {
            Object[] objArr3 = new Object[objArr.length + 1];
            if (z) {
                str2 = f20689g;
            } else {
                str2 = "";
            }
            objArr3[0] = str2;
            System.arraycopy(objArr, 0, objArr3, 1, objArr.length);
            objM10913j = m10913j(2, str, objArr3);
            f20691i = SystemClock.uptimeMillis();
            if (objM10913j instanceof Map) {
                map = (Map) objM10913j;
                if (m10915l(map)) {
                    return map;
                }
                if (z) {
                    f20689g = null;
                    if (i > 0) {
                        return m10921s(i - 1, i2, str, objArr);
                    }
                }
            }
        }
        int i4 = f20692j;
        if (i4 <= 0) {
            if (f20693k > 0) {
                throw new SubtitleService.ServerException();
            }
            throw new SubtitleService.NetworkException();
        }
        if (i4 < 300) {
            throw new SubtitleService.SubtitleServiceException();
        }
        if (i4 == 401) {
            throw new SubtitleService.UnauthorizedException();
        }
        if (i4 == 402) {
            throw new SubtitleService.SubtitleFormatUnrecognized();
        }
        if (i4 == 407) {
            throw new SubtitleService.DownloadLimitReachedException();
        }
        if (i4 == 417) {
            throw new SubtitleService.UsernameExistException();
        }
        if (i4 != 418) {
            throw new SubtitleService.ServerException();
        }
        throw new SubtitleService.EmailAlreadyUsedException();
    }

    /* JADX WARN: Code duplicated, block: B:77:0x00ea A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v9, types: [java.net.HttpURLConnection] */
    /* JADX INFO: renamed from: t */
    public static void m10922t(File file, String str) throws Throwable {
        ?? r11;
        GZIPInputStream gZIPInputStream = null;
        try {
            try {
                HttpURLConnection httpURLConnectionM15711a = C5761wJ.m15709d().m15711a(str, m10912i(), null, 0, 0);
                try {
                    try {
                        GZIPInputStream gZIPInputStream2 = new GZIPInputStream(httpURLConnectionM15711a.getInputStream());
                        try {
                            OutputStream outputStreamM10425E = Files.m10425E(file);
                            try {
                                C7201fN0.m12593m(gZIPInputStream2, outputStreamM10425E, new byte[SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT]);
                                outputStreamM10425E.flush();
                                outputStreamM10425E.close();
                                try {
                                    gZIPInputStream2.close();
                                    try {
                                        httpURLConnectionM15711a.disconnect();
                                    } catch (Exception unused) {
                                    }
                                } catch (IOException e2) {
                                    Log.e("MX.OpenSubtitles", "", e2);
                                }
                            } catch (Throwable th) {
                                outputStreamM10425E.close();
                                throw th;
                            }
                        } catch (ZipException e3) {
                            e = e3;
                            Log.e("MX.OpenSubtitles", "", e);
                            throw new SubtitleService.ServerDataFormatException(e);
                        } catch (IOException e4) {
                            e = e4;
                            Log.e("MX.OpenSubtitles", "", e);
                            throw new SubtitleService.SubtitleFileWriteException(e);
                        } catch (Throwable th2) {
                            th = th2;
                            gZIPInputStream = gZIPInputStream2;
                            r11 = httpURLConnectionM15711a;
                            if (gZIPInputStream != null) {
                                try {
                                    gZIPInputStream.close();
                                    if (r11 != 0) {
                                        try {
                                            r11.disconnect();
                                        } catch (Exception unused2) {
                                        }
                                    }
                                } catch (IOException e5) {
                                    Log.e("MX.OpenSubtitles", "", e5);
                                    throw th;
                                }
                            } else if (r11 != 0) {
                                r11.disconnect();
                            }
                            throw th;
                        }
                    } catch (ZipException e6) {
                        e = e6;
                    } catch (IOException e7) {
                        e = e7;
                    }
                } catch (HttpServerException e8) {
                    e = e8;
                    Log.e("MX.OpenSubtitles", "", e);
                    throw new SubtitleService.ServerException(e);
                } catch (MalformedURLException e9) {
                    e = e9;
                    Log.e("MX.OpenSubtitles", "", e);
                    throw new SubtitleService.ServerDataFormatException(e);
                } catch (UnknownHostException e10) {
                    e = e10;
                    Log.e("MX.OpenSubtitles", "", e);
                    throw new SubtitleService.NoNetworkException(e);
                } catch (IOException e11) {
                    e = e11;
                    Log.e("MX.OpenSubtitles", "", e);
                    throw new SubtitleService.NetworkException(e);
                }
            } catch (Throwable th3) {
                th = th3;
                r11 = str;
            }
        } catch (HttpServerException e12) {
            e = e12;
        } catch (MalformedURLException e13) {
            e = e13;
        } catch (UnknownHostException e14) {
            e = e14;
        } catch (IOException e15) {
            e = e15;
        } catch (Throwable th4) {
            th = th4;
            r11 = 0;
        }
    }

    /* JADX INFO: renamed from: u */
    public static void m10923u(File file, String str) throws Throwable {
        C5110e c5110eM14159a;
        try {
            m10922t(file, str);
        } catch (Exception unused) {
            String strM14162a = null;
            try {
                C5110e.a aVar = new C5110e.a();
                aVar.m14161c(null, "https://subtitle.mxplay.com/subtitle");
                c5110eM14159a = aVar.m14159a();
            } catch (IllegalArgumentException unused2) {
                c5110eM14159a = null;
            }
            C5110e.a aVarM14155f = c5110eM14159a.m14155f();
            if (aVarM14155f.f29241g == null) {
                aVarM14155f.f29241g = new ArrayList();
            }
            int i = 5 >> 0;
            aVarM14155f.f29241g.add(C5110e.b.m14162a(PopAuthenticationSchemeInternal.SerializedNames.URL, 0, 0, " !\"#$&'(),/:;<=>?@[]\\^`{|}~", false, false, true, false, 219));
            ArrayList arrayList = aVarM14155f.f29241g;
            if (str != null) {
                int i2 = 4 | 0;
                strM14162a = C5110e.b.m14162a(str, 0, 0, " !\"#$&'(),/:;<=>?@[]\\^`{|}~", false, false, true, false, 219);
            }
            arrayList.add(strM14162a);
            m10922t(file, aVarM14155f.m14159a().f29233h);
        }
    }

    /* JADX INFO: renamed from: v */
    public static double m10924v(Object obj) {
        if (obj != null) {
            if (obj instanceof Float) {
                return ((Float) obj).floatValue();
            }
            if (obj instanceof Double) {
                return ((Double) obj).doubleValue();
            }
            if (obj instanceof String) {
                if (((String) obj).length() > 0) {
                    try {
                        return Double.parseDouble((String) obj);
                    } catch (NumberFormatException e2) {
                        if (V90.f9742W0) {
                            Log.e("MX.OpenSubtitles", "", e2);
                        }
                    }
                }
            } else {
                if (obj instanceof Long) {
                    return ((Long) obj).longValue();
                }
                if (obj instanceof Integer) {
                    return ((Integer) obj).intValue();
                }
                if (obj instanceof Short) {
                    return ((Short) obj).shortValue();
                }
            }
        }
        return 0.0d;
    }

    /* JADX INFO: renamed from: w */
    public static long m10925w(long j, Object obj) {
        if (obj != null) {
            if (obj instanceof Long) {
                return ((Long) obj).longValue();
            }
            if (obj instanceof Integer) {
                return ((Integer) obj).intValue();
            }
            if (obj instanceof Short) {
                return ((Short) obj).shortValue();
            }
            if ((obj instanceof String) && ((String) obj).length() > 0) {
                try {
                    return Long.parseLong((String) obj);
                } catch (NumberFormatException e2) {
                    if (V90.f9742W0) {
                        Log.e("MX.OpenSubtitles", "", e2);
                    }
                }
            }
        }
        return j;
    }

    /* JADX INFO: renamed from: x */
    public static long m10926x(long j, Map map, String str) {
        return m10925w(j, map.get(str));
    }

    /* JADX INFO: renamed from: y */
    public static long m10927y(Object obj) throws SubtitleService.ServerDataFormatException {
        if (obj != null) {
            if (obj instanceof Long) {
                return ((Long) obj).longValue();
            }
            if (obj instanceof Integer) {
                return ((Integer) obj).intValue();
            }
            if (obj instanceof Short) {
                return ((Short) obj).shortValue();
            }
            if ((obj instanceof String) && ((String) obj).length() > 0) {
                try {
                    return Long.parseLong((String) obj);
                } catch (NumberFormatException e2) {
                    if (V90.f9742W0) {
                        Log.e("MX.OpenSubtitles", "", e2);
                    }
                }
            }
        }
        throw new SubtitleService.ServerDataFormatException("Invalid number: " + obj);
    }

    /* JADX INFO: renamed from: z */
    public static String m10928z(Locale locale) {
        if (locale == null) {
            return "";
        }
        String string = locale.toString();
        string.getClass();
        int i = 3 | (-1);
        switch (string) {
            case "pt_BR":
                return "pob";
            case "zh_CN":
                return "chi";
            case "zh_TW":
                return "zht";
            default:
                String language = locale.getLanguage();
                if (language.length() != 2) {
                    return null;
                }
                return language.equals("zh") ? "zht" : C0448FT.f2502c.m1803a(language);
        }
    }

    /* JADX INFO: renamed from: A */
    public final d m10929A(C1300PW c1300pw) {
        d dVar = this.f20695a;
        if (dVar != null && c1300pw.equals(dVar.f20698b)) {
            return this.f20695a;
        }
        d dVar2 = new d(c1300pw);
        this.f20695a = dVar2;
        return dVar2;
    }

    /* JADX INFO: renamed from: B */
    public final f m10930B(AbstractC6770Yt0 abstractC6770Yt0) {
        f fVar = this.f20696b;
        if (fVar != null && abstractC6770Yt0.equals(fVar.f20704c)) {
            return this.f20696b;
        }
        f fVar2 = new f(abstractC6770Yt0);
        this.f20696b = fVar2;
        return fVar2;
    }

    /* JADX WARN: Code duplicated, block: B:91:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:96:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:98:0x0327  */
    /* JADX WARN: Failed to find 'out' block for switch in B:67:0x0213. Please report as an issue. */
    /* JADX INFO: renamed from: E */
    public C6943bu0[] mo10909E(C1300PW[] c1300pwArr, Locale[] localeArr, String str) {
        String str2;
        byte b2;
        String str3;
        String str4;
        String str5;
        C1300PW[] c1300pwArr2 = c1300pwArr;
        String str6 = "tag";
        String str7 = "moviehash";
        LinkedHashSet linkedHashSet = new LinkedHashSet(localeArr.length);
        for (Locale locale : localeArr) {
            String strM10928z = m10928z(locale);
            if (strM10928z != null) {
                linkedHashSet.add(strM10928z);
            }
        }
        String strJoin = TextUtils.join(",", linkedHashSet);
        ArrayList<e> arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        for (int length = c1300pwArr2.length; i < length; length = length) {
            C1300PW c1300pw = c1300pwArr2[i];
            String strM4268f = c1300pw.m4268f();
            Uri uri = c1300pw.f7090d;
            if (strM4268f != null) {
                HashMap map = new HashMap();
                map.put("sublanguageid", strJoin);
                map.put("moviebytesize", Long.toString(c1300pw.m4269g()));
                map.put("moviehash", strM4268f);
                if (V90.f9742W0) {
                    Log.v("MX.OpenSubtitles", "Query #" + arrayList.size() + ": " + uri + " (by file) --> " + map);
                }
                arrayList2.add(map);
                arrayList.add(new e(c1300pw, strM4268f));
            }
            HashMap map2 = new HashMap();
            map2.put("tag", c1300pw.f7091e);
            map2.put("sublanguageid", strJoin);
            if (V90.f9742W0) {
                Log.v("MX.OpenSubtitles", "Query #" + arrayList.size() + ": " + uri + " (by tag) --> " + map2);
            }
            arrayList2.add(map2);
            arrayList.add(new e(c1300pw, null));
            i++;
            c1300pwArr2 = c1300pwArr;
        }
        if (str.length() > 0) {
            HashMap map3 = new HashMap();
            map3.put("sublanguageid", strJoin);
            str2 = str;
            map3.put("query", str2);
            if (V90.f9742W0) {
                Log.v("MX.OpenSubtitles", "Query #" + arrayList.size() + ":  ? (by query) --> " + map3);
            }
            arrayList2.add(map3);
        } else {
            str2 = str;
        }
        HashMap map4 = new HashMap();
        map4.put("limit", Integer.toString(100));
        Object obj = m10920r(1, "SearchSubtitles", arrayList2, map4).get("data");
        if (!(obj instanceof Object[])) {
            return new C6943bu0[0];
        }
        Object[] objArr = (Object[]) obj;
        ArrayList arrayList3 = new ArrayList(objArr.length);
        int length2 = objArr.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length2) {
            Object obj2 = objArr[i2];
            if (V90.f9742W0) {
                Log.v("MX.OpenSubtitles", "data[" + i3 + "] <-- " + obj2);
                i3++;
            }
            Map map5 = (Map) obj2;
            String str8 = (String) map5.get("SubDownloadLink");
            if (str8 == null) {
                str3 = str6;
                str4 = str7;
            } else {
                Iterator it = arrayList3.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        String str9 = (String) map5.get("MatchedBy");
                        if (str9 != null) {
                            C6943bu0 c6943bu0 = new C6943bu0();
                            String str10 = str6;
                            switch (str9.hashCode()) {
                                case 114586:
                                    str6 = str10;
                                    b2 = str9.equals(str6) ? (byte) 0 : (byte) -1;
                                    break;
                                case 1188161598:
                                    if (str9.equals(str7)) {
                                        str6 = str10;
                                        b2 = 1;
                                    } else {
                                        str6 = str10;
                                    }
                                    break;
                                case 1331988540:
                                    if (str9.equals("fulltext")) {
                                        str6 = str10;
                                        b2 = 2;
                                    } else {
                                        str6 = str10;
                                    }
                                    break;
                                default:
                                    str6 = str10;
                                    break;
                            }
                            switch (b2) {
                                case 0:
                                    str3 = str6;
                                    str4 = str7;
                                    int iM10925w = (int) m10925w(-1L, map5.get("QueryNumber"));
                                    if (iM10925w < 0 || iM10925w >= arrayList.size()) {
                                        StringBuilder sbM1147f = C0240D2.m1147f(iM10925w, "Unknown 'QueryNumber' ", " among total ");
                                        sbM1147f.append(arrayList.size());
                                        sbM1147f.append(" moviehash/tag requests.");
                                        Log.w("MX.OpenSubtitles", sbM1147f.toString());
                                    } else {
                                        c6943bu0.f16532e = ((e) arrayList.get(iM10925w)).f20700a;
                                    }
                                    if (c6943bu0.f16532e == null || c6943bu0.f16533k != null) {
                                        c6943bu0.f16531d = "opensubtitles.org";
                                        c6943bu0.f16534n = (String) map5.get("SubFileName");
                                        c6943bu0.f16536q = (int) m10925w(0L, map5.get("SubSize"));
                                        c6943bu0.f16537r = m10924v(map5.get("SubRating"));
                                        c6943bu0.f16539x = str8;
                                        c6943bu0.f16540y = (String) map5.get("IDSubtitleFile");
                                        str5 = (String) map5.get("SubLanguageID");
                                        if (str5 != null) {
                                            c6943bu0.f16535p = m10911D(str5);
                                        }
                                        arrayList3.add(c6943bu0);
                                    } else if (V90.f9742W0) {
                                        Log.w("MX.OpenSubtitles", "No matching requestModify found");
                                    }
                                    break;
                                case 1:
                                    str3 = str6;
                                    str4 = str7;
                                    for (e eVar : arrayList) {
                                        String str11 = eVar.f20701b;
                                        if (str11 != null && str11.equalsIgnoreCase((String) map5.get("MovieHash"))) {
                                            c6943bu0.f16532e = eVar.f20700a;
                                            if (c6943bu0.f16532e == null) {
                                                c6943bu0.f16531d = "opensubtitles.org";
                                                c6943bu0.f16534n = (String) map5.get("SubFileName");
                                                c6943bu0.f16536q = (int) m10925w(0L, map5.get("SubSize"));
                                                c6943bu0.f16537r = m10924v(map5.get("SubRating"));
                                                c6943bu0.f16539x = str8;
                                                c6943bu0.f16540y = (String) map5.get("IDSubtitleFile");
                                                str5 = (String) map5.get("SubLanguageID");
                                                if (str5 != null) {
                                                    c6943bu0.f16535p = m10911D(str5);
                                                }
                                                arrayList3.add(c6943bu0);
                                            } else {
                                                c6943bu0.f16531d = "opensubtitles.org";
                                                c6943bu0.f16534n = (String) map5.get("SubFileName");
                                                c6943bu0.f16536q = (int) m10925w(0L, map5.get("SubSize"));
                                                c6943bu0.f16537r = m10924v(map5.get("SubRating"));
                                                c6943bu0.f16539x = str8;
                                                c6943bu0.f16540y = (String) map5.get("IDSubtitleFile");
                                                str5 = (String) map5.get("SubLanguageID");
                                                if (str5 != null) {
                                                    c6943bu0.f16535p = m10911D(str5);
                                                }
                                                arrayList3.add(c6943bu0);
                                            }
                                            break;
                                        }
                                    }
                                    if (c6943bu0.f16532e == null) {
                                        c6943bu0.f16531d = "opensubtitles.org";
                                        c6943bu0.f16534n = (String) map5.get("SubFileName");
                                        c6943bu0.f16536q = (int) m10925w(0L, map5.get("SubSize"));
                                        c6943bu0.f16537r = m10924v(map5.get("SubRating"));
                                        c6943bu0.f16539x = str8;
                                        c6943bu0.f16540y = (String) map5.get("IDSubtitleFile");
                                        str5 = (String) map5.get("SubLanguageID");
                                        if (str5 != null) {
                                            c6943bu0.f16535p = m10911D(str5);
                                        }
                                        arrayList3.add(c6943bu0);
                                    } else {
                                        c6943bu0.f16531d = "opensubtitles.org";
                                        c6943bu0.f16534n = (String) map5.get("SubFileName");
                                        c6943bu0.f16536q = (int) m10925w(0L, map5.get("SubSize"));
                                        c6943bu0.f16537r = m10924v(map5.get("SubRating"));
                                        c6943bu0.f16539x = str8;
                                        c6943bu0.f16540y = (String) map5.get("IDSubtitleFile");
                                        str5 = (String) map5.get("SubLanguageID");
                                        if (str5 != null) {
                                            c6943bu0.f16535p = m10911D(str5);
                                        }
                                        arrayList3.add(c6943bu0);
                                    }
                                    break;
                                case 2:
                                    str3 = str6;
                                    str4 = str7;
                                    int iM10925w2 = (int) m10925w(-1L, map5.get("QueryNumber"));
                                    if (iM10925w2 == arrayList.size()) {
                                        c6943bu0.f16533k = str2;
                                    } else {
                                        StringBuilder sbM1147f2 = C0240D2.m1147f(iM10925w2, "Unknown 'QueryNumber' ", " for total ");
                                        sbM1147f2.append(arrayList.size());
                                        sbM1147f2.append("+1 requests.");
                                        Log.w("MX.OpenSubtitles", sbM1147f2.toString());
                                    }
                                    if (c6943bu0.f16532e == null) {
                                        c6943bu0.f16531d = "opensubtitles.org";
                                        c6943bu0.f16534n = (String) map5.get("SubFileName");
                                        c6943bu0.f16536q = (int) m10925w(0L, map5.get("SubSize"));
                                        c6943bu0.f16537r = m10924v(map5.get("SubRating"));
                                        c6943bu0.f16539x = str8;
                                        c6943bu0.f16540y = (String) map5.get("IDSubtitleFile");
                                        str5 = (String) map5.get("SubLanguageID");
                                        if (str5 != null) {
                                            c6943bu0.f16535p = m10911D(str5);
                                        }
                                        arrayList3.add(c6943bu0);
                                    } else {
                                        c6943bu0.f16531d = "opensubtitles.org";
                                        c6943bu0.f16534n = (String) map5.get("SubFileName");
                                        c6943bu0.f16536q = (int) m10925w(0L, map5.get("SubSize"));
                                        c6943bu0.f16537r = m10924v(map5.get("SubRating"));
                                        c6943bu0.f16539x = str8;
                                        c6943bu0.f16540y = (String) map5.get("IDSubtitleFile");
                                        str5 = (String) map5.get("SubLanguageID");
                                        if (str5 != null) {
                                            c6943bu0.f16535p = m10911D(str5);
                                        }
                                        arrayList3.add(c6943bu0);
                                    }
                                    break;
                                default:
                                    if (V90.f9742W0) {
                                        Log.w("MX.OpenSubtitles", "Unknown 'MatchedBy' = ".concat(str9));
                                    }
                                    break;
                            }
                        } else if (V90.f9742W0) {
                            Log.w("MX.OpenSubtitles", "No 'MatchedBy' returned.");
                        }
                    } else if (str8.equals(((C6943bu0) it.next()).f16539x)) {
                    }
                    str3 = str6;
                    str4 = str7;
                }
            }
            i2++;
            str7 = str4;
            str6 = str3;
        }
        return (C6943bu0[]) arrayList3.toArray(new C6943bu0[arrayList3.size()]);
    }

    /* JADX INFO: renamed from: F */
    public final void m10931F(DecorEditText decorEditText, DecorEditText decorEditText2) {
        decorEditText.getClass();
        decorEditText.m11928u(2, 20, Pattern.compile("^[\\w-]+$"), decorEditText.getContext().getString(2131887450));
        decorEditText2.m11928u(1, 64, null, null);
    }

    @Override // com.mxtech.subtitle.service.SubtitleService
    /* JADX INFO: renamed from: a */
    public final boolean mo10898a(C1300PW c1300pw, AbstractC6770Yt0 abstractC6770Yt0) {
        return m10914k(m10929A(c1300pw), m10930B(abstractC6770Yt0));
    }

    /* JADX WARN: Code duplicated, block: B:62:0x0112 A[Catch: IOException -> 0x010c, TRY_LEAVE, TryCatch #6 {IOException -> 0x010c, blocks: (B:57:0x0107, B:62:0x0112), top: B:70:0x0107 }] */
    @Override // com.mxtech.subtitle.service.SubtitleService
    /* JADX INFO: renamed from: b */
    public final void mo10899b(File file, String str, String str2) throws Throwable {
        GZIPInputStream gZIPInputStream;
        try {
            m10923u(file, str);
        } catch (SubtitleService.SubtitleServiceException unused) {
            HashMap map = new HashMap();
            map.put("limit", Integer.toString(100));
            int i = 7 ^ 2;
            Object obj = m10920r(1, "DownloadSubtitles", new Object[]{str2}, map).get("data");
            if (obj instanceof Object[]) {
                for (Object obj2 : (Object[]) obj) {
                    Map map2 = (Map) obj2;
                    String str3 = (String) map2.get("idsubtitlefile");
                    String str4 = (String) map2.get("data");
                    if (str3.equals(str2)) {
                        ByteArrayInputStream byteArrayInputStream = null;
                        try {
                            ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(Base64.decode(str4, 0));
                            try {
                                try {
                                    gZIPInputStream = new GZIPInputStream(byteArrayInputStream2);
                                    try {
                                        OutputStream outputStreamM10425E = Files.m10425E(file);
                                        try {
                                            C7201fN0.m12593m(gZIPInputStream, outputStreamM10425E, new byte[SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT]);
                                            outputStreamM10425E.flush();
                                            outputStreamM10425E.close();
                                            try {
                                                byteArrayInputStream2.close();
                                                gZIPInputStream.close();
                                            } catch (IOException e2) {
                                                Log.e("MX.OpenSubtitles", "", e2);
                                            }
                                        } catch (Throwable th) {
                                            outputStreamM10425E.close();
                                            throw th;
                                        }
                                    } catch (ZipException e3) {
                                        e = e3;
                                        Log.e("MX.OpenSubtitles", "", e);
                                        throw new SubtitleService.ServerDataFormatException(e);
                                    } catch (IOException e4) {
                                        e = e4;
                                        Log.e("MX.OpenSubtitles", "", e);
                                        throw new SubtitleService.SubtitleFileWriteException(e);
                                    } catch (IllegalArgumentException e5) {
                                        e = e5;
                                        Log.e("MX.OpenSubtitles", "", e);
                                        throw new SubtitleService.LocalException(e);
                                    } catch (Throwable th2) {
                                        th = th2;
                                        byteArrayInputStream = byteArrayInputStream2;
                                        if (byteArrayInputStream != null) {
                                            try {
                                                byteArrayInputStream.close();
                                                if (gZIPInputStream != null) {
                                                    gZIPInputStream.close();
                                                }
                                            } catch (IOException e6) {
                                                Log.e("MX.OpenSubtitles", "", e6);
                                                throw th;
                                            }
                                        } else if (gZIPInputStream != null) {
                                            gZIPInputStream.close();
                                        }
                                        throw th;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    gZIPInputStream = null;
                                }
                            } catch (ZipException e7) {
                                e = e7;
                            } catch (IOException e8) {
                                e = e8;
                            } catch (IllegalArgumentException e9) {
                                e = e9;
                            }
                        } catch (ZipException e10) {
                            e = e10;
                        } catch (IOException e11) {
                            e = e11;
                        } catch (IllegalArgumentException e12) {
                            e = e12;
                        } catch (Throwable th4) {
                            th = th4;
                            gZIPInputStream = null;
                        }
                    }
                }
            }
        }
    }

    @Override // com.mxtech.subtitle.service.SubtitleService
    /* JADX INFO: renamed from: c */
    public final boolean mo10900c(String str) {
        int iM12074h = C7016cu0.m12074h(str);
        return iM12074h == 0 || iM12074h == 1 || iM12074h == 2 || iM12074h == 3 || iM12074h == 4 || iM12074h == 6 || iM12074h == 7;
    }

    @Override // com.mxtech.subtitle.service.SubtitleService
    /* JADX INFO: renamed from: d */
    public final void mo10901d(C1300PW c1300pw, AbstractC6770Yt0 abstractC6770Yt0, int i, String str) throws SubtitleService.SubtitleNotFoundException {
        d dVarM10929A = m10929A(c1300pw);
        f fVarM10930B = m10930B(abstractC6770Yt0);
        if (fVarM10930B.f20702a == 0 && (!m10914k(dVarM10929A, fVarM10930B) || fVarM10930B.f20702a == 0)) {
            throw new SubtitleService.SubtitleNotFoundException();
        }
        HashMap map = new HashMap();
        map.put("idsubtitle", Long.toString(fVarM10930B.f20702a));
        map.put("score", Integer.toString(i < 1 ? 1 : i));
        m10920r(1, "SubtitlesVote", map);
        if (str == null || str.length() <= 0) {
            return;
        }
        map.clear();
        map.put("idsubtitle", Long.toString(fVarM10930B.f20702a));
        map.put("comment", str);
        if (i == 0) {
            map.put("badsubtitle", "1");
        }
        m10920r(1, "AddComment", map);
    }

    @Override // com.mxtech.subtitle.service.SubtitleService
    /* JADX INFO: renamed from: e */
    public final long mo10902e(C1300PW c1300pw, String str, int i, int i2, int i3) throws SubtitleService.ServerDataFormatException {
        StringBuilder sb;
        if (i2 > 0) {
            sb = new StringBuilder();
            sb.append(str);
            sb.append(' ');
            sb.append(String.format("S%02d", Integer.valueOf(i2)));
        } else {
            sb = null;
        }
        if (i3 >= 0) {
            if (sb == null) {
                sb = new StringBuilder();
                sb.append(str);
                sb.append(' ');
            }
            sb.append(String.format("E%02d", Integer.valueOf(i3)));
        }
        if (sb != null) {
            str = sb.toString();
        }
        d dVarM10929A = m10929A(c1300pw);
        dVarM10929A.getClass();
        C1270P6 c1270p6 = new C1270P6(2);
        c1270p6.put("moviename", str);
        c1270p6.put("movieyear", Integer.toString(i));
        long jM10927y = m10927y(m10920r(1, "InsertMovie", c1270p6).get("id"));
        dVarM10929A.f20697a = jM10927y;
        if (jM10927y == 0) {
            throw new SubtitleService.ServerDataFormatException("New movie id returned 0.");
        }
        if (jM10927y == 0) {
            throw new IllegalStateException();
        }
        HashMap map = new HashMap();
        dVarM10929A.m10933a(map);
        map.put("imdbid", Long.toString(dVarM10929A.f20697a));
        m10920r(1, "InsertMovieHash", new Object[]{map});
        return jM10927y;
    }

    @Override // com.mxtech.subtitle.service.SubtitleService
    /* JADX INFO: renamed from: f */
    public final List<J30> mo10903f(C1300PW c1300pw) {
        boolean zEqualsIgnoreCase;
        d dVarM10929A = m10929A(c1300pw);
        C1300PW c1300pw2 = dVarM10929A.f20698b;
        String strM4268f = c1300pw2.m4268f();
        C3665b c3665b = C3665b.this;
        if (strM4268f == null) {
            return c3665b.mo10904g(c1300pw2.f7091e);
        }
        LinkedList linkedList = new LinkedList();
        Object obj = m10920r(1, "CheckMovieHash2", new Object[]{strM4268f}).get("data");
        if (!(obj instanceof Map)) {
            return linkedList;
        }
        for (Map.Entry entry : ((Map) obj).entrySet()) {
            Object key = entry.getKey();
            c3665b.getClass();
            if (key instanceof String) {
                zEqualsIgnoreCase = strM4268f.equalsIgnoreCase((String) key);
            } else {
                try {
                    zEqualsIgnoreCase = Long.parseLong(strM4268f) == m10925w(0L, key);
                } catch (NumberFormatException unused) {
                }
            }
            if (zEqualsIgnoreCase) {
                Object value = entry.getValue();
                if (value instanceof Object[]) {
                    for (Object obj2 : (Object[]) value) {
                        if (obj2 instanceof Map) {
                            Map map = (Map) obj2;
                            String str = (String) map.get("MovieName");
                            long jM10926x = m10926x(0L, map, "MovieImdbID");
                            if (jM10926x != 0 && str != null) {
                                int iM10926x = (int) m10926x(-1L, map, "SeriesEpisode");
                                linkedList.add(new J30(jM10926x, str, (int) m10926x(0L, map, "MovieYear"), (int) m10926x(0L, map, "SeriesSeason"), iM10926x == 0 ? -1 : iM10926x));
                            }
                        }
                    }
                }
            }
        }
        return linkedList;
    }

    @Override // com.mxtech.subtitle.service.SubtitleService
    /* JADX INFO: renamed from: g */
    public final List<J30> mo10904g(String str) {
        Map mapM10920r = m10920r(1, "SearchMoviesOnIMDB", str);
        C8061rA0 c8061rA0 = new C8061rA0();
        Object obj = mapM10920r.get("data");
        if (obj instanceof Object[]) {
            for (Object obj2 : (Object[]) obj) {
                if (obj2 instanceof Map) {
                    Map map = (Map) obj2;
                    Object obj3 = map.get("id");
                    String str2 = (String) map.get("title");
                    if (obj3 != null && str2 != null) {
                        int i = 7 | (-1);
                        c8061rA0.add(new J30(m10927y(obj3), str2, 0, 0, -1));
                    }
                }
            }
        }
        return c8061rA0;
    }

    @Override // com.mxtech.subtitle.service.SubtitleService
    /* JADX INFO: renamed from: h */
    public final void mo10905h(long j, C1300PW c1300pw, AbstractC6770Yt0 abstractC6770Yt0, Locale locale) throws SubtitleService.LocalException {
        String strM10928z;
        d dVarM10929A = m10929A(c1300pw);
        f fVarM10930B = m10930B(abstractC6770Yt0);
        dVarM10929A.f20697a = j;
        C1270P6 c1270p6 = new C1270P6(2);
        HashMap map = new HashMap();
        c1270p6.put("idmovieimdb", Long.toString(j));
        if (locale != null && (strM10928z = m10928z(locale)) != null) {
            c1270p6.put("sublanguageid", strM10928z);
        }
        dVarM10929A.m10933a(map);
        fVarM10930B.m10934a(map);
        byte[] bArr = fVarM10930B.f20703b;
        AbstractC6770Yt0 abstractC6770Yt1 = fVarM10930B.f20704c;
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream((abstractC6770Yt1.mo2614e() * 2) / 3);
            Base64OutputStream base64OutputStream = new Base64OutputStream(byteArrayOutputStream, 3);
            InputStream inputStreamMo2610a = abstractC6770Yt1.mo2610a();
            int i = 0;
            while (true) {
                try {
                    int i2 = inputStreamMo2610a.read(bArr);
                    if (i2 < 0) {
                        break;
                    }
                    i += i2;
                    base64OutputStream.write(bArr, 0, i2);
                } catch (Throwable th) {
                    inputStreamMo2610a.close();
                    throw th;
                }
            }
            if (i == 0) {
                throw new SubtitleService.SubtitleFileReadException("Can't read subtitle " + abstractC6770Yt1);
            }
            inputStreamMo2610a.close();
            base64OutputStream.close();
            map.put("subcontent", byteArrayOutputStream.toString(AuthenticationConstants.ENCODING_ASCII_STRING));
            C1270P6 c1270p7 = new C1270P6(2);
            c1270p7.put("baseinfo", c1270p6);
            c1270p7.put("cd1", map);
            m10920r(1, "UploadSubtitles", c1270p7);
        } catch (IOException e2) {
            throw new SubtitleService.SubtitleFileReadException(e2);
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m10932p(String str, String str2, String str3) {
        m10920r(2, "UserRegister", str, str3, str2);
    }
}
