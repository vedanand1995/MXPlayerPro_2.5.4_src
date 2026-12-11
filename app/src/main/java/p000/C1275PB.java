package p000;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.util.Log;
import android.widget.TextView;
import com.microsoft.identity.common.java.eststelemetry.SchemaConstants;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import com.mxtech.media.FFPlayer;
import com.mxtech.media.InterfaceC3562a;
import com.mxtech.media.RunnableC3563b;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.ActivityScreen;
import java.util.ArrayDeque;
import java.util.Date;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: PB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C1275PB implements InterfaceC8423wC0, InterfaceC7572kT0, G80, InterfaceC4157e8, L70, InterfaceC6448Mj0, InterfaceC1012M3 {

    /* JADX INFO: renamed from: N */
    public static int f6983N;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f6994d;

    /* JADX INFO: renamed from: e */
    public static final C1275PB f6984e = new C1275PB(0);

    /* JADX INFO: renamed from: k */
    public static final C1275PB f6985k = new C1275PB(1);

    /* JADX INFO: renamed from: n */
    public static final String[] f6986n = {"264", "265", "3g2", "3gp", "3gp2", "3gpp", "3gpp2", "3p2", "60d", "787", "ajp", "amv", "arf", "asf", "avi", "bik", "bix", "bnp", "box", "bs4", "bsf", "byu", "camrec", "cmrec", "d3v", "dav", "dce", "ddat", "dir", "divx", "dlx", "dmb", "dpg", "dsy", "dv", "dv4", "dvr", "dvr-ms", "dvx", "dxr", "evo", "eye", "f4p", "f4v", "fbr", "fbz", "flv", "gfp", "gts", "gvi", "h263", "h264", "h265", "hdmov", "hevc", "hkm", "ismv", "iva", "ivf", "ivr", "ivs", "jts", "jtv", "k3g", "lrec", "lsf", "m15", "m1pg", "m1v", "m21", "m2t", "m2ts", "m2v", "m3u", "m3u8", "m4e", "m4v", "m75", "mgv", "mj2", "mjp", "mjpg", "mkv", "mmv", "mnv", "moi", "moov", "mov", "movie", "mp21", "mp2v", "mp4", "mp4v", "mpc", "mpe", "mpeg", "mpeg4", "mpg", "mpg2", "mpv", "mpv2", "mqv", "mts", "mtv", "mvd", "mve", "mxf", "mys", "nsv", "nuv", "ogg", "ogm", "ogv", "ogx", "pgi", "pmf", "pns", "pva", "pvr", "pxv", "qt", "qtm", "r3d", "rdb", "rec", "rm", "rmd", "rms", "rmvb", "roq", "rp", "rts", "rv", "scm", "scn", "sdp", "sec", "sfd", "sfvidcap", "skm", "smk", "smv", "str", "svi", "tivo", "tod", "tp", "tp0", "tpd", "trp", "ts", "vc1", "vcr", "vcv", "vdat", "vdo", "vfw", "vgz", "vid", "viv", "vivo", "vob", "vp3", "vp6", "vp7", "vro", "vs4", "vse", "webm", "wm", "wmv", "wtv", "xvid", "y4m", "yuv", "zmv"};

    /* JADX INFO: renamed from: p */
    public static final String[] f6987p = {"pyv"};

    /* JADX INFO: renamed from: q */
    public static final String[] f6988q = {"669", "aac", "ac3", "act", "aiff", "alac", "amf", "amr", "ams", "ape", "au", "dbm", "dmf", "dsf", "dsm", "far", "flac", "gsm", "it", "m4a", "m4b", "m4p", "m4r", "mdl", "med", "mka", "mod", "mp3", "mt2", "mtm", "oga", "okt", "opus", "pat", "psm", "ptm", "ra", "s3m", "spx", "stm", "tta", "vox", "ult", "umx", "wav", "xm"};

    /* JADX INFO: renamed from: r */
    public static final String[] f6989r = {"mid", "xmf", "mxmf", "rtttl", "rtx", "ota", "imy", "wma"};

    /* JADX INFO: renamed from: t */
    public static final String[] f6990t = {"Id", "Name", "MusicNum", "Type"};

    /* JADX INFO: renamed from: x */
    public static final String[] f6991x = {"Id", "Read", "Album", "Artist", "Title", "LastModified", "Duration", "resourceId", "Folder", "NoThumbnail", "Size"};

    /* JADX INFO: renamed from: y */
    public static final String[] f6992y = {"sortId", "resourceId", "resourceType", "resourceName", "createTime", "imageUrl", "timesWatched", "exoYoutube", "waterMark", "description", "duration", "viewCount", "watchAt", "youtubeId", "playWithYoutube", "channelId", "channelType", "channelName", "extras", "popular", "coinsCount", "watchedDuration", "uploadStatus", "PlaylistNum"};

    /* JADX INFO: renamed from: z */
    public static final String[] f6993z = {"MusicId", "PlaylistId", "MusicFrom", "CreateTime"};

    /* JADX INFO: renamed from: A */
    public static final Character[] f6970A = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9'};

    /* JADX INFO: renamed from: B */
    public static final Character[] f6971B = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f', 'g', 'h', 'i', 'j', 'k', 'l', 'm', 'n', 'o', 'p', 'q', 'r', 's', 't', 'u', 'v', 'w', 'x', 'y', 'z', 'A', 'B', 'C', 'D', 'E', 'F', 'G', 'H', 'I', 'J', 'K', 'L', 'M', 'N', 'O', 'P', 'Q', 'R', 'S', 'T', 'U', 'V', 'W', 'X', 'Y', 'Z'};

    /* JADX INFO: renamed from: C */
    public static final Character[] f6972C = {'_', '-', '.', ';', '=', '+', ':', '{', '}', '0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f', 'g', 'h', 'i', 'j', 'k', 'l', 'm', 'n', 'o', 'p', 'q', 'r', 's', 't', 'u', 'v', 'w', 'x', 'y', 'z', 'A', 'B', 'C', 'D', 'E', 'F', 'G', 'H', 'I', 'J', 'K', 'L', 'M', 'N', 'O', 'P', 'Q', 'R', 'S', 'T', 'U', 'V', 'W', 'X', 'Y', 'Z'};

    /* JADX INFO: renamed from: D */
    public static final Character[] f6973D = {'/', '=', '+', '0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f', 'g', 'h', 'i', 'j', 'k', 'l', 'm', 'n', 'o', 'p', 'q', 'r', 's', 't', 'u', 'v', 'w', 'x', 'y', 'z', 'A', 'B', 'C', 'D', 'E', 'F', 'G', 'H', 'I', 'J', 'K', 'L', 'M', 'N', 'O', 'P', 'Q', 'R', 'S', 'T', 'U', 'V', 'W', 'X', 'Y', 'Z'};

    /* JADX INFO: renamed from: E */
    public static final /* synthetic */ C1275PB f6974E = new C1275PB(5);

    /* JADX INFO: renamed from: F */
    public static final /* synthetic */ C1275PB f6975F = new C1275PB(6);

    /* JADX INFO: renamed from: G */
    public static final /* synthetic */ C1275PB f6976G = new C1275PB(7);

    /* JADX INFO: renamed from: H */
    public static final /* synthetic */ C1275PB f6977H = new C1275PB(8);

    /* JADX INFO: renamed from: I */
    public static final /* synthetic */ C1275PB f6978I = new C1275PB(9);

    /* JADX INFO: renamed from: J */
    public static final /* synthetic */ C1275PB f6979J = new C1275PB(10);

    /* JADX INFO: renamed from: K */
    public static final C1275PB f6980K = new C1275PB(11);

    /* JADX INFO: renamed from: L */
    public static final C1275PB f6981L = new C1275PB(12);

    /* JADX INFO: renamed from: M */
    public static final /* synthetic */ C1275PB f6982M = new C1275PB(13);

    public /* synthetic */ C1275PB(int i) {
        this.f6994d = i;
    }

    /* JADX INFO: renamed from: b */
    public static C8107ru0 m4178b() {
        return new C8107ru0(null);
    }

    /* JADX INFO: renamed from: d */
    public static void m4179d(Object obj, StringBuilder sb) {
        int iLastIndexOf;
        if (obj == null) {
            sb.append("null");
        } else {
            String simpleName = obj.getClass().getSimpleName();
            if (simpleName.length() <= 0 && (iLastIndexOf = (simpleName = obj.getClass().getName()).lastIndexOf(46)) > 0) {
                simpleName = simpleName.substring(iLastIndexOf + 1);
            }
            sb.append(simpleName);
            sb.append('{');
            sb.append(Integer.toHexString(System.identityHashCode(obj)));
        }
    }

    /* JADX INFO: renamed from: f */
    public static String m4180f(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length * 2);
        for (int i = 0; i < bArr.length; i++) {
            String hexString = Integer.toHexString(bArr[i]);
            int length = hexString.length();
            if (length == 1) {
                hexString = SchemaConstants.Value.FALSE.concat(hexString);
            }
            if (length > 2) {
                hexString = hexString.substring(length - 2, length);
            }
            sb.append(hexString.toUpperCase());
            if (i < bArr.length - 1) {
                sb.append(':');
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: h */
    public static boolean m4181h(Uri uri) {
        boolean zM10456z = Files.m10456z(uri.toString());
        AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
        boolean zM12943i = C7316h10.m12943i(uri);
        String string = uri.toString();
        return (zM10456z || zM12943i || (string != null && (string.startsWith("http") || string.startsWith("ftp") || string.startsWith("sftp") || string.startsWith("rtmp") || string.startsWith("smb"))) || (!TextUtils.isEmpty(uri.getPath()) ? uri.getPath().endsWith(".private") : false)) ? false : true;
    }

    /* JADX INFO: renamed from: j */
    public static void m4182j(Context context, Intent intent) {
        if (context instanceof Activity) {
            ((Activity) context).startActivityForResult(intent, 100);
        } else {
            context.startActivity(intent);
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m4183k(int i, long j, String str, String str2) {
        C7088dt0 c7088dt0 = new C7088dt0("localAudioCodec", C6874ay0.f16084b);
        HashMap map = c7088dt0.f24306b;
        C5282qp.m14538d(map, "codec", str);
        C5282qp.m14538d(map, "decoder", Integer.valueOf(i));
        C5282qp.m14538d(map, "value", Long.valueOf(j));
        C5282qp.m14538d(map, "from", str2);
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: l */
    public static int m4184l(float f, int i, int i2) {
        int i3 = (i >> 24) & 255;
        int i4 = (i >> 16) & 255;
        int i5 = (i >> 8) & 255;
        int i6 = i & 255;
        return ((i3 + ((int) ((((i2 >> 24) & 255) - i3) * f))) << 24) | ((i4 + ((int) ((((i2 >> 16) & 255) - i4) * f))) << 16) | ((i5 + ((int) ((((i2 >> 8) & 255) - i5) * f))) << 8) | (i6 + ((int) (f * ((i2 & 255) - i6))));
    }

    /* JADX INFO: renamed from: m */
    public static long m4185m(long j) {
        long j2 = j - 116444736000000000L;
        return j2 < 0 ? (-1) - (((-j2) - 1) / 10000) : j2 / 10000;
    }

    /* JADX INFO: renamed from: n */
    public static void m4186n(Context context) {
        Intent intent = new Intent("android.settings.DATA_ROAMING_SETTINGS");
        String str = Build.PRODUCT;
        if (!TextUtils.isEmpty(str) && (str.contains("meizu") || str.contains("Meizu"))) {
            intent.setPackage("com.meizu.connectivitysettings");
        } else if (TextUtils.equals("SM-N9500", Build.MODEL)) {
            intent = new Intent("android.intent.action.MAIN");
            intent.setComponent(new ComponentName("com.android.settings", "com.android.settings.Settings$DataUsageSummaryActivity"));
            intent.setFlags(335544320);
        } else {
            intent.setPackage("com.android.phone");
        }
        m4182j(context, intent);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004a A[Catch: Exception -> 0x0058, TRY_LEAVE, TryCatch #1 {Exception -> 0x0058, blocks: (B:22:0x0046, B:23:0x004a), top: B:29:0x0017 }] */
    /* JADX INFO: renamed from: o */
    public static void m4187o(Context context) {
        if (context == null) {
            return;
        }
        if ((context instanceof Activity) && ((Activity) context).isFinishing()) {
            return;
        }
        try {
            try {
                try {
                    TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
                    if (telephonyManager != null) {
                        boolean zHasSystemFeature = true;
                        if (telephonyManager.getSimState() == 1 || telephonyManager.getSimState() == 0) {
                            m4182j(context, new Intent("android.settings.WIFI_SETTINGS"));
                        } else {
                            try {
                                zHasSystemFeature = context.getPackageManager().hasSystemFeature("android.hardware.telephony");
                            } catch (Exception unused) {
                            }
                            if (zHasSystemFeature) {
                                m4186n(context);
                            } else {
                                m4182j(context, new Intent("android.settings.WIFI_SETTINGS"));
                            }
                        }
                    } else {
                        m4182j(context, new Intent("android.settings.WIFI_SETTINGS"));
                    }
                } catch (Exception unused2) {
                }
            } catch (Exception unused3) {
                m4182j(context, new Intent("android.settings.SETTINGS"));
            }
        } catch (Exception unused4) {
        }
    }

    /* JADX INFO: renamed from: p */
    public static RuntimeException m4188p(String str, Exception exc) {
        StringBuilder sbM4624j = C1415R1.m4624j(str, ": ");
        sbM4624j.append(exc.getMessage());
        RuntimeException runtimeException = new RuntimeException(sbM4624j.toString());
        runtimeException.initCause(exc);
        return runtimeException;
    }

    /* JADX INFO: renamed from: q */
    public static void m4189q(TextView textView, int i) {
        textView.setTextColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5223e(textView.getContext(), i));
    }

    /* JADX INFO: renamed from: r */
    public static void m4190r(long j, String str, String str2) {
        C7088dt0 c7088dt0 = new C7088dt0(str, C6874ay0.f16085c);
        HashMap map = c7088dt0.f24306b;
        map.put("codec", str2);
        map.put("value", Long.valueOf(j));
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: s */
    public static void m4191s(RunnableC3563b runnableC3563b) {
        int i;
        if (runnableC3563b == null) {
            return;
        }
        try {
            FFPlayer fFPlayerM10584S = runnableC3563b.m10584S();
            if (fFPlayerM10584S == null) {
                return;
            }
            InterfaceC3562a interfaceC3562aM10582Q = runnableC3563b.m10582Q();
            boolean z = interfaceC3562aM10582Q instanceof FFPlayer;
            String str = TelemetryEventStrings.Value.UNKNOWN;
            if (z) {
                if (interfaceC3562aM10582Q.isPrepared()) {
                    FFPlayer fFPlayer = (FFPlayer) interfaceC3562aM10582Q;
                    if (!fFPlayer.isOMXAudioDecoderUsed() && (i = fFPlayer.f19813O) >= 0) {
                        String strM11035f3 = ActivityScreen.m11035f3(i, fFPlayerM10584S);
                        if (!TextUtils.isEmpty(strM11035f3)) {
                            str = strM11035f3;
                        }
                        if (fFPlayer.isDecoderSupported(i)) {
                            m4190r(0L, "checkAudioCodec", str);
                        } else {
                            m4190r(1L, "checkAudioCodec", str);
                        }
                    }
                }
            } else if (V90.f9693B0 && interfaceC3562aM10582Q.getAudioStream() < 0 && fFPlayerM10584S.mo10459A() < 0) {
                int i2 = 0;
                for (int i3 : fFPlayerM10584S.getStreamTypes()) {
                    if (i3 == 1) {
                        String strM11035f4 = ActivityScreen.m11035f3(i2, fFPlayerM10584S);
                        if (!TextUtils.isEmpty(strM11035f4)) {
                            str = strM11035f4;
                        }
                        if (fFPlayerM10584S.isDecoderSupported(i2)) {
                            m4190r(0L, "checkAudioCodec", str);
                            break;
                        } else {
                            m4190r(1L, "checkAudioCodec", str);
                            break;
                        }
                    }
                    i2++;
                }
            }
        } catch (Exception e) {
            C7239fy0.m12695c(e);
        }
    }

    /* JADX INFO: renamed from: t */
    public static Date m4192t(Date date) {
        if (date == null) {
            return date;
        }
        long time = date.getTime();
        return new Date(time - (time % 1000));
    }

    @Override // p000.InterfaceC1012M3
    /* JADX INFO: renamed from: a */
    public void mo2742a(Bundle bundle) {
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Skipping logging Crashlytics event to Firebase, no Firebase Analytics", null);
        }
    }

    @Override // p000.G80
    /* JADX INFO: renamed from: c */
    public void mo2032c(Object obj) {
        Bundle bundle = (Bundle) obj;
        bundle.getLong("com.google.android.gms.cast.FLAG_MEDIA_ROUTE_DIALOG_UPDATE_DEVICES_DELAY_MS", 300L);
        bundle.getLong("com.google.android.gms.cast.FLAG_MEDIA_ROUTE_DIALOG_DISCOVERY_TIMEOUT_MS", 10000L);
        C8503xK0.f33270a = bundle.getLong("com.google.android.gms.cast.FLAG_MEDIA_ROUTE_DIALOG_ZERO_DEVICE_TIMEOUT_MS", 6000L);
    }

    @Override // p000.InterfaceC8423wC0
    /* JADX INFO: renamed from: e */
    public Object mo3085e(AbstractC4676jP abstractC4676jP, float f) {
        return Float.valueOf(C6016zP.m16221d(abstractC4676jP) * f);
    }

    /* JADX INFO: renamed from: g */
    public boolean m4193g(int i) {
        if (4 > i && !Log.isLoggable("FirebaseCrashlytics", i)) {
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: i */
    public void m4194i(String str) {
        if (m4193g(3)) {
            Log.d("FirebaseCrashlytics", str, null);
        }
    }

    @Override // p000.L70
    /* JADX INFO: renamed from: u */
    public Object mo172u() {
        return new ArrayDeque();
    }

    /* JADX INFO: renamed from: v */
    public void m4195v(String str) {
        if (m4193g(2)) {
            Log.v("FirebaseCrashlytics", str, null);
        }
    }

    /* JADX INFO: renamed from: w */
    public void m4196w(String str, Exception exc) {
        if (m4193g(5)) {
            Log.w("FirebaseCrashlytics", str, exc);
        }
    }

    @Override // p000.InterfaceC7572kT0
    public Object zza() {
        switch (this.f6994d) {
            case 5:
                List list = C8152sT0.f31019a;
                return Long.valueOf(V41.f9632e.zza().mo6052J());
            case 6:
                List list2 = C8152sT0.f31019a;
                return Integer.valueOf((int) V41.f9632e.zza().mo6055b());
            case 7:
                List list3 = C8152sT0.f31019a;
                return Integer.valueOf((int) V41.f9632e.zza().mo6072s());
            case 8:
                List list4 = C8152sT0.f31019a;
                return Integer.valueOf((int) ((InterfaceC6887b51) C6814a51.f12046e.f12047d.zza()).zza());
            case 9:
                List list5 = C8152sT0.f31019a;
                return Integer.valueOf((int) V41.f9632e.zza().mo6071r());
            default:
                List list6 = C8152sT0.f31019a;
                return Boolean.valueOf(((InterfaceC7548k71) C7475j71.f26607e.f26608d.zza()).mo13509a());
        }
    }
}
