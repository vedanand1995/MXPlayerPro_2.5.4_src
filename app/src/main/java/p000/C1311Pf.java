package p000;

import android.content.ContentValues;
import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaMetadata;
import com.google.android.gms.cast.MediaStatus;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import java.util.List;

/* JADX INFO: renamed from: Pf */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1311Pf {

    /* JADX INFO: renamed from: a */
    public static String f7152a = "ChromeCast";

    /* JADX INFO: renamed from: c */
    public static boolean f7154c;

    /* JADX INFO: renamed from: d */
    public static boolean f7155d;

    /* JADX INFO: renamed from: e */
    public static boolean f7156e;

    /* JADX INFO: renamed from: b */
    public static Boolean f7153b = Boolean.FALSE;

    /* JADX INFO: renamed from: f */
    public static boolean f7157f = false;

    /* JADX INFO: renamed from: a */
    public static boolean m4311a() {
        C7005cj0 c7005cj0M14492j;
        C5272qg c5272qgM4320j = m4320j();
        MediaStatus mediaStatusM9549i = (c5272qgM4320j == null || (c7005cj0M14492j = c5272qgM4320j.m14492j()) == null) ? null : c7005cj0M14492j.m9549i();
        int i = mediaStatusM9549i != null ? mediaStatusM9549i.f17679p : 0;
        return i == 2 || i == 3 || i == 4 || i == 5;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m4312b(Context context) {
        int i = 3 ^ 0;
        if (!f7154c || f7155d) {
            return false;
        }
        C8041r00.m14614d(context.getApplicationContext());
        List<C8041r00.C5306g> listM14616f = C8041r00.m14616f();
        if (listM14616f != null && listM14616f.size() != 0) {
            for (C8041r00.C5306g c5306g : listM14616f) {
                if (c5306g.f30305m != 0 && !c5306g.m14651d()) {
                    C8041r00.m14612b();
                    if (C8041r00.m14613c().f30261s == c5306g) {
                        continue;
                    } else {
                        int identifier = Resources.getSystem().getIdentifier("default_audio_route_name", "string", TelemetryEventStrings.C3508Os.OS_NAME);
                        if (!c5306g.m14651d() || !TextUtils.equals(Resources.getSystem().getText(identifier), c5306g.f30296d)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public static String m4313c(String str) {
        C7005cj0 c7005cj0M14492j;
        MediaInfo mediaInfoM9547g;
        MediaMetadata mediaMetadata;
        C5272qg c5272qgM4320j = m4320j();
        return (c5272qgM4320j == null || (c7005cj0M14492j = c5272qgM4320j.m14492j()) == null || (mediaInfoM9547g = c7005cj0M14492j.m9547g()) == null || (mediaMetadata = mediaInfoM9547g.f17602n) == null) ? "" : mediaMetadata.m9802X(str);
    }

    /* JADX INFO: renamed from: d */
    public static int m4314d() {
        int size;
        C1060MZ c1060mzM9548h;
        C7005cj0 c7005cj0M4318h = m4318h();
        if (c7005cj0M4318h == null || (c1060mzM9548h = c7005cj0M4318h.m9548h()) == null) {
            size = 0;
        } else {
            C6494Od0.m4091d("Must be called from the main thread.");
            size = c1060mzM9548h.f5890d.size();
        }
        return size;
    }

    /* JADX INFO: renamed from: e */
    public static void m4315e(AbstractApplicationC3752e abstractApplicationC3752e) {
        if (f7154c) {
            return;
        }
        f7154c = true;
        try {
            if (C0513GF.f2972d.m2309b(abstractApplicationC3752e, C0601HF.f3413a) == 0) {
                C5863xf.a.f33342a.m15966a(abstractApplicationC3752e);
            } else {
                f7155d = true;
            }
        } catch (Exception unused) {
            f7155d = true;
        }
    }

    /* JADX INFO: renamed from: f */
    public static boolean m4316f() {
        C5272qg c5272qgM4320j;
        if ((!f7154c || f7155d) || (c5272qgM4320j = m4320j()) == null) {
            return false;
        }
        return c5272qgM4320j.m5190c();
    }

    /* JADX INFO: renamed from: g */
    public static boolean m4317g(Uri uri) {
        return uri.toString().equals(m4313c("play_uri"));
    }

    /* JADX INFO: renamed from: h */
    public static C7005cj0 m4318h() {
        C5272qg c5272qgM4320j = m4320j();
        if (c5272qgM4320j != null) {
            return c5272qgM4320j.m14492j();
        }
        return null;
    }

    /* JADX INFO: renamed from: i */
    public static void m4319i(String str) {
        final long j;
        try {
            String[] strArrSplit = str.split(":");
            j = 0;
            for (int i = 0; i < strArrSplit.length; i++) {
                j = (long) ((((double) Integer.parseInt(strArrSplit[(strArrSplit.length - i) - 1])) * Math.pow(60.0d, i) * 1000.0d) + j);
            }
        } catch (Exception unused) {
            j = 0;
        }
        String strM4313c = m4313c("play_uri");
        if (strM4313c.startsWith("file:///storage")) {
            Uri uri = Uri.parse(strM4313c);
            if (j <= 0 || uri == null) {
                return;
            }
            final Uri uri2 = Uri.parse(uri.toString());
            ((C0275DV) C5256qV.m14465c()).execute(new Runnable() { // from class: Of
                @Override // java.lang.Runnable
                public final void run() {
                    Uri uri3 = uri2;
                    long j2 = j;
                    try {
                        C1526SW c1526swM4943p = C1526SW.m4943p();
                        c1526swM4943p.getClass();
                        ContentValues contentValues = new ContentValues();
                        contentValues.put("Position", Long.valueOf(j2));
                        c1526swM4943p.f8432d.update("VideoStates", contentValues, "Uri = ?", new String[]{uri3.toString()});
                    } catch (Exception e) {
                        C7239fy0.m12695c(e);
                    }
                }
            });
        }
    }

    /* JADX INFO: renamed from: j */
    public static C5272qg m4320j() {
        C5783wf c5783wf;
        C8245to0 c8245to0M15782b;
        C5272qg c5272qgM15238c = null;
        if (C5451sg.m15043c() != null && f7154c && !f7155d) {
            C5451sg.m15043c().getClass();
            C5863xf c5863xf = C5863xf.a.f33342a;
            if (c5863xf != null && (c5783wf = c5863xf.f33339a) != null && (c8245to0M15782b = c5783wf.m15782b()) != null) {
                try {
                    c5272qgM15238c = c8245to0M15782b.m15238c();
                } catch (Exception unused) {
                }
            }
        }
        return c5272qgM15238c;
    }
}
