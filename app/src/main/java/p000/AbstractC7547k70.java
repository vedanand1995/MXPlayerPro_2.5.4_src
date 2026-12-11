package p000;

import android.content.Context;
import android.graphics.Typeface;
import android.os.HandlerThread;
import android.view.ViewGroup;
import androidx.transition.Transition;
import com.microsoft.identity.common.java.dto.Credential;
import io.lindstrom.m3u8.parser.PlaylistParserException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: k70, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC7547k70 {

    /* JADX INFO: renamed from: k */
    public static Q81 f27131k;

    /* JADX INFO: renamed from: n */
    public static HandlerThread f27132n;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f27134d;

    /* JADX INFO: renamed from: e */
    public static final Object f27130e = new Object();

    /* JADX INFO: renamed from: p */
    public static final String[] f27133p = {"android:visibilityPropagation:visibility", "android:visibilityPropagation:center"};

    public /* synthetic */ AbstractC7547k70(int i) {
        this.f27134d = i;
    }

    /* JADX INFO: renamed from: E */
    public static Q81 m13504E(Context context) {
        synchronized (f27130e) {
            try {
                if (f27131k == null) {
                    f27131k = new Q81(context.getApplicationContext(), context.getMainLooper());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f27131k;
    }

    /* JADX INFO: renamed from: H */
    public static HandlerThread m13505H() {
        synchronized (f27130e) {
            try {
                HandlerThread handlerThread = f27132n;
                if (handlerThread != null) {
                    return handlerThread;
                }
                HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
                f27132n = handlerThread2;
                handlerThread2.start();
                return f27132n;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: S */
    public static int m13506S(C6671Uy0 c6671Uy0, int i) {
        int[] iArr;
        if (c6671Uy0 == null || (iArr = (int[]) c6671Uy0.f9587a.get("android:visibilityPropagation:center")) == null) {
            return -1;
        }
        return iArr[i];
    }

    /* JADX INFO: renamed from: C */
    public abstract String mo13332C(int i);

    /* JADX INFO: renamed from: N */
    public abstract String mo13333N();

    /* JADX INFO: renamed from: O */
    public abstract long mo4103O();

    /* JADX INFO: renamed from: P */
    public abstract long mo4742P(ViewGroup viewGroup, Transition transition, C6671Uy0 c6671Uy0, C6671Uy0 c6671Uy1);

    /* JADX INFO: renamed from: Q */
    public abstract int mo13334Q();

    /* JADX INFO: renamed from: R */
    public abstract String mo13335R();

    /* JADX INFO: renamed from: T */
    public abstract boolean mo44T();

    /* JADX INFO: renamed from: W */
    public abstract Object mo2914W();

    /* JADX INFO: renamed from: X */
    public abstract Object mo5426X();

    /* JADX INFO: renamed from: Z */
    public abstract void mo2915Z(Object obj, String str);

    /* JADX INFO: renamed from: a */
    public abstract InterfaceC7145ed0 mo2916a(Object obj);

    /* JADX INFO: renamed from: b */
    public abstract List mo5527b(String str, List list);

    /* JADX INFO: renamed from: e */
    public abstract void mo13336e();

    /* JADX INFO: renamed from: e0 */
    public abstract void mo5051e0(int i);

    /* JADX INFO: renamed from: f0 */
    public abstract void mo5052f0(Typeface typeface, boolean z);

    /* JADX INFO: renamed from: i */
    public abstract InputStream mo13337i();

    /* JADX INFO: renamed from: j0 */
    public abstract void mo2917j0(Object obj, String str, String str2, Iterator it);

    /* JADX INFO: renamed from: k0 */
    public void mo2918k0(Object obj, String str) throws PlaylistParserException {
        throw new PlaylistParserException("Unexpected URI in playlist: ".concat(str));
    }

    /* JADX INFO: renamed from: l0 */
    public abstract void mo45l0(Runnable runnable);

    /* JADX INFO: renamed from: m0 */
    public abstract void mo4104m0(C5600uH c5600uH, long j, ByteBuffer byteBuffer);

    /* JADX INFO: renamed from: n */
    public abstract String mo13338n();

    /* JADX INFO: renamed from: n0 */
    public InterfaceC7145ed0 m13507n0(Iterator it) throws PlaylistParserException {
        boolean z = false;
        while (it.hasNext() && !z) {
            String str = (String) it.next();
            if ("#EXTM3U".equals(str)) {
                z = true;
            } else if (!str.isEmpty()) {
                break;
            }
        }
        if (!z) {
            throw new PlaylistParserException("Invalid playlist. Expected #EXTM3U.");
        }
        Object objMo2914W = mo2914W();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            if (str2.startsWith("#EXT")) {
                int iIndexOf = str2.indexOf(58);
                mo2917j0(objMo2914W, iIndexOf > 0 ? str2.substring(1, iIndexOf) : str2.substring(1), iIndexOf > 0 ? str2.substring(iIndexOf + 1) : "", it);
            } else if (!str2.isEmpty()) {
                if (str2.startsWith("#")) {
                    mo2915Z(objMo2914W, str2.substring(1));
                } else {
                    mo2918k0(objMo2914W, str2);
                }
            }
        }
        return mo2916a(objMo2914W);
    }

    /* JADX INFO: renamed from: o0 */
    public abstract void mo7713o0(byte[] bArr, int i, int i2);

    /* JADX INFO: renamed from: p0 */
    public JP0 m13508p0() {
        C7636lK0 c7636lK0 = (C7636lK0) this;
        Map map = c7636lK0.f27645r;
        if (map == null) {
            throw new IllegalStateException("Property \"splitInstallErrorCodeByModule\" has not been set");
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(map);
        if (mapUnmodifiableMap == null) {
            throw new NullPointerException("Null splitInstallErrorCodeByModule");
        }
        c7636lK0.f27645r = mapUnmodifiableMap;
        C7636lK0 c7636lK1 = (C7636lK0) this;
        if (c7636lK1.f27645r != null) {
            return new JP0(c7636lK1.f27644q, c7636lK1.f27645r);
        }
        throw new IllegalStateException("Missing required properties: splitInstallErrorCodeByModule");
    }

    /* JADX INFO: renamed from: q */
    public abstract String mo13339q();

    public String toString() {
        switch (this.f27134d) {
            case 9:
                StringBuilder sbM4623i = C1415R1.m4623i("(");
                C4713jq c4713jq = (C4713jq) this;
                sbM4623i.append("key");
                sbM4623i.append('=');
                String str = c4713jq.f26981q;
                if (str == null) {
                    sbM4623i.append("null");
                } else {
                    sbM4623i.append(C8178st0.m15105c(str));
                }
                sbM4623i.append(", ");
                sbM4623i.append(Credential.SerializedNames.SECRET);
                sbM4623i.append('=');
                String str2 = c4713jq.f26982r;
                if (str2 == null) {
                    sbM4623i.append("null");
                } else {
                    sbM4623i.append(C8178st0.m15105c(str2));
                }
                sbM4623i.append(")");
                return sbM4623i.toString();
            default:
                return super.toString();
        }
    }

    /* JADX INFO: renamed from: w */
    public abstract int mo13340w();

    /* JADX INFO: renamed from: z */
    public abstract String mo13341z(int i);
}
