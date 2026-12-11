package p000;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.database.DatabaseUtils;
import android.graphics.Bitmap;
import android.net.Uri;
import android.opengl.GLES20;
import android.opengl.GLU;
import android.util.Base64;
import android.util.Log;
import android.view.View;
import android.view.animation.AlphaAnimation;
import android.view.animation.DecelerateInterpolator;
import com.mxtech.music.bean.MusicItemWrapper;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.C3735L;
import java.io.BufferedWriter;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileWriter;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.nio.IntBuffer;
import java.util.ArrayList;
import java.util.List;
import java.util.TreeMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.logging.Logger;
import java.util.zip.DataFormatException;
import java.util.zip.Deflater;
import java.util.zip.DeflaterOutputStream;
import java.util.zip.Inflater;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: f6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C4258f6 implements InterfaceC7444ik0, InterfaceC7572kT0, InterfaceC6541Py0, L70, InterfaceC5698vc, InterfaceC7535k10, InterfaceC2815bM {

    /* JADX INFO: renamed from: B */
    public static InterfaceC0264DK f24782B;

    /* JADX INFO: renamed from: C */
    public static boolean f24783C;

    /* JADX INFO: renamed from: d */
    public static final byte[] f24784d = {-96, 0, 0, 3, 8};

    /* JADX INFO: renamed from: e */
    public static final int[] f24785e = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, 63, -1, -1, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, -1, -1, -1, -2, -1, -1, -1, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, -1, -1, -1, -1, 0, -1, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1};

    /* JADX INFO: renamed from: k */
    public static final byte[] f24786k = {36, 36, 42, 42, 47, 40, 40, 40, 56, 56, 56, 56, 56, 56, 56, 56, 40, 57, 59, 57, 63, 58, 68, 68, 68, 76, 76, 76, 76, 68, 68, 68, 68, 92, 77, 79, 77, 83, 85, 87, 85, 83, 93, 95, 93, 83, 85, 87, 85, 80, 113, 98, 98, 102, 102, 98, 98, 110, 110, 98, 98, 102, 102, 98, 98, 126, 126, 98, 115, 117, 119, 117, 115, 125, 127, 125};

    /* JADX INFO: renamed from: n */
    public static String f24787n = null;

    /* JADX INFO: renamed from: p */
    public static String f24788p = null;

    /* JADX INFO: renamed from: q */
    public static final C4258f6 f24789q = new C4258f6();

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ C4258f6 f24790r = new C4258f6();

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ C4258f6 f24791t = new C4258f6();

    /* JADX INFO: renamed from: x */
    public static final C4258f6 f24792x = new C4258f6();

    /* JADX INFO: renamed from: y */
    public static final C4258f6 f24793y = new C4258f6();

    /* JADX INFO: renamed from: z */
    public static final C4258f6 f24794z = new C4258f6();

    /* JADX INFO: renamed from: A */
    public static final C4258f6 f24781A = new C4258f6();

    /* JADX INFO: renamed from: A */
    public static BigInteger m12450A(String str, int i, int i2, TreeMap treeMap) {
        int i3 = i2 - i;
        if (i3 > 400) {
            BigInteger bigInteger = C1411Qy.f7727a;
            int i4 = i2 - ((((i2 - ((i + i2) >>> 1)) + 15) >> 4) << 4);
            return m12450A(str, i4, i2, treeMap).add(C0736Iz.m2687k(m12450A(str, i, i4, treeMap), (BigInteger) treeMap.get(Integer.valueOf(i2 - i4))));
        }
        BigInteger bigInteger2 = C1411Qy.f7727a;
        C5185pc c5185pc = new C5185pc(((((long) i3) * 3402) >>> 10) + 1);
        int i5 = (i3 & 7) + i;
        int iM167z = C0034AN.m167z(i, i5, str);
        boolean z = iM167z >= 0;
        int[] iArr = c5185pc.f29674b;
        int i6 = c5185pc.f29673a;
        if (iM167z != 0) {
            long j = ((long) iM167z) & 4294967295L;
            int i7 = i6 - 1;
            while (j != 0) {
                long j2 = (((long) iArr[i7]) & 4294967295L) + j;
                iArr[i7] = (int) j2;
                i7--;
                j = j2 >>> 32;
            }
            c5185pc.f29675c = Math.min(c5185pc.f29675c, i7 + 1);
        }
        while (i5 < i2) {
            int iM165x = C0034AN.m165x(i5, str);
            z &= iM165x >= 0;
            long j3 = ((long) 100000000) & 4294967295L;
            long j4 = iM165x;
            int i8 = i6 - 1;
            while (i8 >= c5185pc.f29675c) {
                int i9 = i6;
                long j5 = ((((long) iArr[i8]) & 4294967295L) * j3) + j4;
                iArr[i8] = (int) j5;
                j4 = j5 >>> 32;
                i8--;
                i6 = i9;
            }
            int i10 = i6;
            if (j4 != 0) {
                iArr[i8] = (int) j4;
                c5185pc.f29675c = i8;
            }
            i5 += 8;
            i6 = i10;
        }
        if (!z) {
            throw new NumberFormatException("illegal syntax");
        }
        byte[] bArr = new byte[iArr.length << 2];
        IntBuffer intBufferAsIntBuffer = ByteBuffer.wrap(bArr).asIntBuffer();
        for (int i11 = 0; i11 < iArr.length; i11++) {
            intBufferAsIntBuffer.put(i11, iArr[i11]);
        }
        return new BigInteger(bArr);
    }

    /* JADX INFO: renamed from: B */
    public static C5310r4 m12451B(AbstractC4676jP abstractC4676jP, C5613uU c5613uU, boolean z) {
        return new C5310r4(2, C5434sQ.m15015a(abstractC4676jP, c5613uU, z ? C7991qC0.m14431c() : 1.0f, C1275PB.f6984e));
    }

    /* JADX INFO: renamed from: C */
    public static C5492t4 m12452C(C5767wP c5767wP, C5613uU c5613uU) {
        return new C5492t4(2, C5434sQ.m15015a(c5767wP, c5613uU, 1.0f, K91.f4901k));
    }

    /* JADX INFO: renamed from: D */
    public static C5741w4 m12453D(C5767wP c5767wP, C5613uU c5613uU) {
        return new C5741w4(2, C5434sQ.m15015a(c5767wP, c5613uU, C7991qC0.m14431c(), C8090rd0.f30575d));
    }

    /* JADX INFO: renamed from: E */
    public static byte[] m12454E(InputStream inputStream, int i) throws IOException {
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = inputStream.read(bArr, i2, i - i2);
            if (i3 < 0) {
                throw new IllegalStateException(C1623Tj.m5178b(i, "Not enough bytes to read: "));
            }
            i2 += i3;
        }
        return bArr;
    }

    /* JADX INFO: renamed from: F */
    public static byte[] m12455F(FileInputStream fileInputStream, int i, int i2) {
        Inflater inflater = new Inflater();
        try {
            byte[] bArr = new byte[i2];
            byte[] bArr2 = new byte[2048];
            int i3 = 0;
            int iInflate = 0;
            while (!inflater.finished() && !inflater.needsDictionary() && i3 < i) {
                int i4 = fileInputStream.read(bArr2);
                if (i4 < 0) {
                    throw new IllegalStateException("Invalid zip data. Stream ended after $totalBytesRead bytes. Expected " + i + " bytes");
                }
                inflater.setInput(bArr2, 0, i4);
                try {
                    iInflate += inflater.inflate(bArr, iInflate, i2 - iInflate);
                    i3 += i4;
                } catch (DataFormatException e) {
                    throw new IllegalStateException(e.getMessage());
                }
            }
            if (i3 == i) {
                if (!inflater.finished()) {
                    throw new IllegalStateException("Inflater did not finish");
                }
                inflater.end();
                return bArr;
            }
            throw new IllegalStateException("Didn't read enough bytes during decompression. expected=" + i + " actual=" + i3);
        } catch (Throwable th) {
            inflater.end();
            throw th;
        }
    }

    /* JADX INFO: renamed from: G */
    public static long m12456G(InputStream inputStream, int i) throws IOException {
        byte[] bArrM12454E = m12454E(inputStream, i);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j += ((long) (bArrM12454E[i2] & 255)) << (i2 * 8);
        }
        return j;
    }

    /* JADX INFO: renamed from: H */
    public static void m12457H(Intent intent, Uri[] uriArr) throws IOException {
        File file;
        File dir = AbstractApplicationC4841lV.f27703y.getDir("agpl", 0);
        if (!f24783C) {
            f24783C = true;
            Files.m10441k(new C7072dd0(System.currentTimeMillis() - 604800000), dir.getPath());
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        while (true) {
            StringBuilder sb = new StringBuilder();
            long j = 1 + jCurrentTimeMillis;
            sb.append(Long.toHexString(jCurrentTimeMillis));
            sb.append(".m3u");
            file = new File(dir, sb.toString());
            if (!file.exists()) {
                break;
            } else {
                jCurrentTimeMillis = j;
            }
        }
        BufferedWriter bufferedWriter = new BufferedWriter(new FileWriter(file));
        try {
            bufferedWriter.write("#EXTM3U");
            bufferedWriter.newLine();
            bufferedWriter.write("#EXTMXOPT:autogen=true,expand=true,count=");
            bufferedWriter.write(Integer.toString(uriArr.length));
            bufferedWriter.newLine();
            for (Uri uri : uriArr) {
                bufferedWriter.write(uri.toString());
                bufferedWriter.newLine();
            }
            bufferedWriter.close();
            intent.putExtra("video_list.playlist.autogen", file.getPath());
        } catch (Throwable th) {
            bufferedWriter.close();
            throw th;
        }
    }

    /* JADX INFO: renamed from: I */
    public static void m12458I(ByteArrayOutputStream byteArrayOutputStream, long j, int i) throws IOException {
        byte[] bArr = new byte[i];
        for (int i2 = 0; i2 < i; i2++) {
            bArr[i2] = (byte) ((j >> (i2 * 8)) & 255);
        }
        byteArrayOutputStream.write(bArr);
    }

    /* JADX INFO: renamed from: J */
    public static void m12459J(ByteArrayOutputStream byteArrayOutputStream, int i) throws IOException {
        m12458I(byteArrayOutputStream, i, 2);
    }

    /* JADX INFO: renamed from: g */
    public static void m12460g(int i, int i2, String str) {
        int iGlCreateShader = GLES20.glCreateShader(i);
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = {0};
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        if (iArr[0] != 1) {
            Log.e("GlUtil", GLES20.glGetShaderInfoLog(iGlCreateShader) + ", source: " + str);
        }
        GLES20.glAttachShader(i2, iGlCreateShader);
        GLES20.glDeleteShader(iGlCreateShader);
        m12462i();
    }

    /* JADX INFO: renamed from: h */
    public static void m12461h(boolean z) {
        if (!z) {
            throw new IllegalArgumentException();
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m12462i() {
        while (true) {
            int iGlGetError = GLES20.glGetError();
            if (iGlGetError == 0) {
                return;
            }
            Log.e("GlUtil", "glError " + GLU.gluErrorString(iGlGetError));
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m12463j(Intent intent) {
        String stringExtra = intent.getStringExtra("video_list.playlist.autogen");
        if (stringExtra != null) {
            new File(stringExtra).delete();
        }
    }

    /* JADX INFO: renamed from: k */
    public static byte[] m12464k(byte[] bArr) {
        Deflater deflater = new Deflater(1);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            DeflaterOutputStream deflaterOutputStream = new DeflaterOutputStream(byteArrayOutputStream, deflater);
            try {
                deflaterOutputStream.write(bArr);
                deflaterOutputStream.close();
                deflater.end();
                return byteArrayOutputStream.toByteArray();
            } catch (Throwable th) {
                try {
                    deflaterOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            deflater.end();
            throw th3;
        }
    }

    /* JADX INFO: renamed from: l */
    public static String m12465l() {
        String str = f24788p;
        if (str != null) {
            return str;
        }
        byte[] bArr = f24786k;
        byte b = (byte) (bArr[52] ^ 1);
        byte b2 = (byte) (bArr[64] ^ 13);
        byte b3 = bArr[63];
        byte b4 = bArr[69];
        byte b5 = bArr[54];
        String str2 = new String(new byte[]{b, b2, (byte) (b3 ^ 12), (byte) (b4 ^ 1), (byte) (b5 ^ 3), (byte) (b3 ^ 12), (byte) (b4 ^ 1), (byte) (bArr[5] ^ 5), (byte) (bArr[61] ^ 10), (byte) (b5 ^ 3), (byte) (b3 ^ 12), (byte) (bArr[56] ^ 5), (byte) (b4 ^ 1), (byte) (bArr[57] ^ 6)});
        f24788p = str2;
        return str2;
    }

    /* JADX INFO: renamed from: m */
    public static C4258f6 m12466m(InterfaceC1936XN[] interfaceC1936XNArr) {
        if (interfaceC1936XNArr.length > 31) {
            throw new IllegalArgumentException(String.format("Can not use type `%s` with JacksonFeatureSet: too many entries (%d > 31)", interfaceC1936XNArr[0].getClass().getName(), Integer.valueOf(interfaceC1936XNArr.length)));
        }
        for (InterfaceC1936XN interfaceC1936XN : interfaceC1936XNArr) {
            if (interfaceC1936XN.mo6145c()) {
                interfaceC1936XN.mo6146d();
            }
        }
        return new C4258f6();
    }

    /* JADX INFO: renamed from: n */
    public static ArrayList m12467n(String str) {
        ArrayList arrayList = new ArrayList();
        if (str != null && str.length() != 0) {
            try {
                JSONArray jSONArrayOptJSONArray = new JSONObject(str).optJSONArray("Chapters");
                if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                    int length = jSONArrayOptJSONArray.length();
                    for (int i = 0; i < length; i++) {
                        JSONObject jSONObject = (JSONObject) jSONArrayOptJSONArray.get(i);
                        long j = 1000;
                        arrayList.add(new WC0(jSONObject.optLong("start") / j, new String(Base64.decode(jSONObject.optString("title").toString(), 0), C4118dh.f24224b), jSONObject.optLong("end") / j));
                    }
                }
            } catch (Exception unused) {
            }
        }
        if (!arrayList.isEmpty() && arrayList.size() > 1) {
            C0563Gj.m2166M(arrayList, new C1865Wg());
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x004e  */
    /* JADX INFO: renamed from: o */
    public static String m12468o(MusicItemWrapper musicItemWrapper) {
        String string;
        Cursor cursorQuery = C1245Op.m4110a().getWritableDatabase().query("Lyrics", new String[]{"FileName"}, "MusicId = " + DatabaseUtils.sqlEscapeString(musicItemWrapper.getItem().getId()), null, null, null, null, null);
        if (cursorQuery != null) {
            try {
                if (cursorQuery.moveToFirst()) {
                    string = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("FileName"));
                } else {
                    string = null;
                }
            } catch (Throwable th) {
                try {
                    cursorQuery.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } else {
            string = null;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return string;
    }

    /* JADX INFO: renamed from: p */
    public static InterfaceC0264DK m12469p(Context context) {
        if (f24782B == null) {
            if (C0761JG.f4496k.m2860i(context).equals("com.amazon")) {
                f24782B = new C8291uO0(7);
            } else {
                f24782B = new C8291uO0(13);
            }
        }
        return f24782B;
    }

    /* JADX INFO: renamed from: q */
    public static String m12470q(Activity activity) {
        String simpleName = activity.getClass().getSimpleName();
        switch (simpleName.hashCode()) {
            case -1958372074:
                return !simpleName.equals("MXLocalMePageActivity") ? simpleName : "mepage";
            case -1773351350:
                if (!simpleName.equals("GaanaPlayerActivity")) {
                    return simpleName;
                }
                return "audioplayer";
            case -1245573755:
                if (!simpleName.equals("DownloadManagerEpisodeActivity")) {
                    return simpleName;
                }
                return "my download";
            case -617558293:
                return !simpleName.equals("LocalMusicBaseDetailActivity") ? simpleName : "music";
            case -264685321:
                if (!simpleName.equals("OnlineGaanaPlayerActivity")) {
                    return simpleName;
                }
                return "audioplayer";
            case 16491040:
                return !simpleName.equals("OnlineActivityMediaList") ? simpleName : "localtab";
            case 193531924:
                if (!simpleName.equals("DownloadManagerActivity")) {
                    return simpleName;
                }
                return "my download";
            case 552950205:
                if (!simpleName.equals("WebLinksRouterActivity")) {
                    return simpleName;
                }
                return "deeplink";
            case 1987508640:
                if (!simpleName.equals("BundleDeepLinkBridgeActivity")) {
                    return simpleName;
                }
                return "deeplink";
            case 2104091444:
                return !simpleName.equals("VideoEditActivity") ? simpleName : "edit";
            default:
                return simpleName;
        }
    }

    /* JADX INFO: renamed from: r */
    public static boolean m12471r() {
        try {
            return Class.forName("android.os.Looper").getDeclaredMethod("getMainLooper", null).invoke(null, null) != null;
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: s */
    public static final boolean m12472s(Activity activity) {
        return !m12473t(activity);
    }

    /* JADX INFO: renamed from: t */
    public static final boolean m12473t(Activity activity) {
        return (activity == null || activity.isFinishing() || activity.isDestroyed()) ? false : true;
    }

    /* JADX INFO: renamed from: v */
    public static void m12474v(String str) {
        if (Log.isLoggable("InstallReferrerClient", 2)) {
            Log.v("InstallReferrerClient", str);
        }
    }

    /* JADX INFO: renamed from: w */
    public static void m12475w(String str) {
        if (Log.isLoggable("InstallReferrerClient", 5)) {
            Log.w("InstallReferrerClient", str);
        }
    }

    /* JADX INFO: renamed from: x */
    public static String m12476x() {
        String str = f24787n;
        if (str != null) {
            return str;
        }
        byte[] bArr = f24786k;
        String str2 = new String(new byte[]{(byte) (bArr[62] ^ 11), (byte) (bArr[73] ^ 5), (byte) (bArr[5] ^ 5), bArr[51], (byte) (bArr[57] ^ 6)});
        f24787n = str2;
        return str2;
    }

    /* JADX INFO: renamed from: y */
    public static String m12477y(byte[] bArr) {
        char[] cArr = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
        char[] cArr2 = new char[bArr.length * 2];
        int i = 0;
        for (byte b : bArr) {
            int i2 = i + 1;
            cArr2[i] = cArr[(b >>> 4) & 15];
            i += 2;
            cArr2[i2] = cArr[b & 15];
        }
        return new String(cArr2);
    }

    /* JADX INFO: renamed from: z */
    public static C5228q4 m12478z(C5767wP c5767wP, C5613uU c5613uU) {
        return new C5228q4(2, C5434sQ.m15015a(c5767wP, c5613uU, 1.0f, C1075Mj.f5986d));
    }

    @Override // p000.InterfaceC7535k10
    /* JADX INFO: renamed from: a */
    public boolean mo5148a(Bitmap bitmap, String str) {
        C3735L.f21326r.m400e(Uri.parse(str), bitmap);
        return true;
    }

    @Override // p000.InterfaceC6541Py0
    public Object apply(Object obj) {
        J21 j21 = (J21) obj;
        try {
            int iMo53j = j21.mo53j();
            byte[] bArr = new byte[iMo53j];
            Logger logger = AbstractC8558y61.f33546e;
            C8270u61 c8270u61 = new C8270u61(bArr, iMo53j);
            X81 x81M5288a = U81.f9180c.m5288a(J21.class);
            O61 o61 = c8270u61.f33548d;
            if (o61 == null) {
                o61 = new O61(c8270u61);
            }
            x81M5288a.mo1191g(j21, o61);
            if (iMo53j - c8270u61.f31908q == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            throw new RuntimeException(C5356rf.m14796g("Serializing ", j21.getClass().getName(), " to a byte array threw an IOException (should never happen)."), e);
        }
    }

    @Override // p000.InterfaceC2815bM
    /* JADX INFO: renamed from: b */
    public void mo4284b() {
    }

    /* JADX INFO: renamed from: c */
    public void mo4285c(Bitmap bitmap, String str) {
    }

    @Override // p000.InterfaceC2815bM
    /* JADX INFO: renamed from: d */
    public void mo4286d(String str) {
    }

    @Override // p000.InterfaceC5698vc
    /* JADX INFO: renamed from: e */
    public void mo9285e(Bitmap bitmap, InterfaceC1046ML interfaceC1046ML, EnumC4552iS enumC4552iS) {
        View viewMo3577b;
        interfaceC1046ML.mo3580e(bitmap);
        if ((enumC4552iS == EnumC4552iS.f26318d || enumC4552iS == EnumC4552iS.f26319e || enumC4552iS == EnumC4552iS.f26320k) && (viewMo3577b = interfaceC1046ML.mo3577b()) != null) {
            AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
            alphaAnimation.setDuration(220);
            alphaAnimation.setInterpolator(new DecelerateInterpolator());
            viewMo3577b.startAnimation(alphaAnimation);
        }
    }

    @Override // p000.InterfaceC7444ik0
    /* JADX INFO: renamed from: f */
    public InterfaceC6682Vj0 mo3568f(InterfaceC6682Vj0 interfaceC6682Vj0, C7478j90 c7478j90) {
        return interfaceC6682Vj0;
    }

    @Override // p000.InterfaceC7535k10
    public Bitmap get(String str) {
        return C3735L.f21326r.m398c(Uri.parse(str));
    }

    @Override // p000.L70
    /* JADX INFO: renamed from: u */
    public Object mo172u() {
        return new ConcurrentHashMap();
    }

    @Override // p000.InterfaceC7572kT0
    public Object zza() {
        List list = C8152sT0.f31019a;
        return Integer.valueOf((int) V41.f9632e.zza().mo6045C());
    }
}
