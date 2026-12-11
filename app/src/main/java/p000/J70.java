package p000;

import com.microsoft.identity.client.internal.MsalUtils;
import com.mxtech.media.FFPlayer;
import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class J70 {

    /* JADX INFO: renamed from: e */
    public static boolean f4417e;

    /* JADX INFO: renamed from: f */
    public static ArrayList f4418f;

    /* JADX INFO: renamed from: a */
    public final I70 f4419a;

    /* JADX INFO: renamed from: b */
    public Boolean f4420b;

    /* JADX INFO: renamed from: c */
    public boolean f4421c;

    /* JADX INFO: renamed from: d */
    public boolean f4422d;

    static {
        int i = FFPlayer.f19795X;
    }

    public J70(I70 i70, Boolean bool, boolean z, boolean z2) {
        this.f4419a = i70;
        this.f4420b = bool;
        this.f4421c = z;
        this.f4422d = z2;
    }

    /* JADX INFO: renamed from: a */
    public static J70 m2781a(I70 i70) {
        ArrayList<J70> arrayList = f4418f;
        if (arrayList != null) {
            for (J70 j70 : arrayList) {
                if (j70.f4419a == i70) {
                    return j70;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static J70 m2782b(I70 i70, Boolean bool, boolean z, boolean z2) {
        if (f4418f == null) {
            f4418f = new ArrayList();
        }
        J70 j70M2781a = m2781a(i70);
        if (j70M2781a == null) {
            j70M2781a = new J70(i70, bool, z2, z);
            f4418f.add(j70M2781a);
        } else {
            if (!z) {
                j70M2781a.f4422d = false;
            }
            if (bool != null) {
                if (bool.booleanValue()) {
                    j70M2781a.f4420b = Boolean.TRUE;
                } else if (j70M2781a.f4420b == null) {
                    j70M2781a.f4420b = Boolean.FALSE;
                }
            }
            if (z2) {
                j70M2781a.f4421c = true;
            }
        }
        return j70M2781a;
    }

    /* JADX INFO: renamed from: c */
    public static void m2783c(I70 i70, Boolean bool) {
        m2782b(i70, bool, false, FFPlayer.isFFmpegDecoderAvailable(i70.f3800d));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof J70) && ((J70) obj).f4419a == this.f4419a;
    }

    public final int hashCode() {
        return this.f4419a.hashCode();
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(this.f4419a.f3801e);
        sb.append(" [hardware:");
        Boolean bool = this.f4420b;
        if (bool == null) {
            str = MsalUtils.QUERY_STRING_SYMBOL;
        } else {
            str = bool.booleanValue() ? "o" : "x";
        }
        sb.append(str);
        sb.append(" ffmpeg:");
        sb.append(this.f4421c ? "o" : "x");
        if (this.f4422d) {
            sb.append(" VAGUE");
        }
        sb.append("]");
        return sb.toString();
    }
}
