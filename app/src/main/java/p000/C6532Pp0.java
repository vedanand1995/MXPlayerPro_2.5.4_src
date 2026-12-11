package p000;

import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import java.util.Comparator;

/* JADX INFO: renamed from: Pp0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6532Pp0 {

    /* JADX INFO: renamed from: j */
    public static final String[] f7214j = {"nightmode", "shuffle", "loop", "mute", "timer", "abRepeat", "equalizer", "speed", "pip", "background", "rotate", "expand", "placeholder", "num", "editScreen", "screenshot"};

    /* JADX INFO: renamed from: a */
    public final String f7215a;

    /* JADX INFO: renamed from: b */
    public final int f7216b;

    /* JADX INFO: renamed from: c */
    public final int f7217c;

    /* JADX INFO: renamed from: d */
    public boolean f7218d;

    /* JADX INFO: renamed from: e */
    public int f7219e;

    /* JADX INFO: renamed from: f */
    public float f7220f;

    /* JADX INFO: renamed from: g */
    public final String f7221g;

    /* JADX INFO: renamed from: h */
    public boolean f7222h;

    /* JADX INFO: renamed from: i */
    public String f7223i;

    /* JADX INFO: renamed from: Pp0$a */
    public static final class C1323a implements Comparator<C6532Pp0> {
        @Override // java.util.Comparator
        public final int compare(C6532Pp0 c6532Pp0, C6532Pp0 c6532Pp1) {
            int iM4336a = C6532Pp0.m4336a(c6532Pp0);
            int iM4336a2 = C6532Pp0.m4336a(c6532Pp1);
            if (iM4336a > iM4336a2) {
                return 1;
            }
            return iM4336a < iM4336a2 ? -1 : 0;
        }
    }

    public C6532Pp0(int i, int i2, boolean z, boolean z2, int i3, String str) {
        this.f7215a = (i < 0 || i >= 16) ? TelemetryEventStrings.Value.UNKNOWN : f7214j[i];
        this.f7216b = i;
        this.f7217c = i2;
        this.f7218d = z;
        this.f7222h = z2;
        this.f7219e = i3;
        this.f7221g = str;
        this.f7220f = 16.0f;
    }

    public C6532Pp0(boolean z, String str, float f) {
        this.f7215a = f7214j[7];
        this.f7216b = 7;
        this.f7217c = 0;
        this.f7218d = z;
        this.f7222h = false;
        this.f7219e = -1;
        this.f7221g = str;
        this.f7220f = f;
    }

    /* JADX INFO: renamed from: a */
    public static int m4336a(C6532Pp0 c6532Pp0) {
        int i = c6532Pp0.f7216b;
        if (i == 12) {
            return 9;
        }
        if (i == 11) {
            return 8;
        }
        if (c6532Pp0.f7218d) {
            return 7;
        }
        if (i == 10) {
            return 6;
        }
        if (i == 9) {
            return 5;
        }
        if (i == 7) {
            return 2;
        }
        if (i == 6) {
            return 1;
        }
        if (i != 15) {
            return 0;
        }
        int i2 = 3 & 3;
        return 3;
    }
}
