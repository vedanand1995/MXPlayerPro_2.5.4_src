package p000;

import android.os.Bundle;
import com.google.android.gms.measurement.internal.zzau;
import com.google.android.gms.measurement.internal.zzaw;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class PT0 {

    /* JADX INFO: renamed from: b */
    public static final AtomicReference f7072b = new AtomicReference();

    /* JADX INFO: renamed from: c */
    public static final AtomicReference f7073c = new AtomicReference();

    /* JADX INFO: renamed from: d */
    public static final AtomicReference f7074d = new AtomicReference();

    /* JADX INFO: renamed from: a */
    public final C0667I7 f7075a;

    public PT0(C0667I7 c0667i7) {
        this.f7075a = c0667i7;
    }

    /* JADX INFO: renamed from: g */
    public static final String m4247g(String str, String[] strArr, String[] strArr2, AtomicReference atomicReference) {
        String str2;
        C6494Od0.m4096i(atomicReference);
        C6494Od0.m4088a(strArr.length == strArr2.length);
        for (int i = 0; i < strArr.length; i++) {
            Object obj = strArr[i];
            if (str == obj || str.equals(obj)) {
                synchronized (atomicReference) {
                    try {
                        String[] strArr3 = (String[]) atomicReference.get();
                        if (strArr3 == null) {
                            strArr3 = new String[strArr2.length];
                            atomicReference.set(strArr3);
                        }
                        str2 = strArr3[i];
                        if (str2 == null) {
                            str2 = strArr2[i] + "(" + strArr[i] + ")";
                            strArr3[i] = str2;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return str2;
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: a */
    public final String m4248a(Object[] objArr) {
        if (objArr == null) {
            return "[]";
        }
        StringBuilder sbM4623i = C1415R1.m4623i("[");
        for (Object obj : objArr) {
            String strM4249b = obj instanceof Bundle ? m4249b((Bundle) obj) : String.valueOf(obj);
            if (strM4249b != null) {
                if (sbM4623i.length() != 1) {
                    sbM4623i.append(", ");
                }
                sbM4623i.append(strM4249b);
            }
        }
        sbM4623i.append("]");
        return sbM4623i.toString();
    }

    /* JADX INFO: renamed from: b */
    public final String m4249b(Bundle bundle) {
        String strM4248a;
        if (bundle == null) {
            return null;
        }
        if (!this.f7075a.m2505f()) {
            return bundle.toString();
        }
        StringBuilder sbM4623i = C1415R1.m4623i("Bundle[{");
        for (String str : bundle.keySet()) {
            if (sbM4623i.length() != 8) {
                sbM4623i.append(", ");
            }
            sbM4623i.append(m4252e(str));
            sbM4623i.append("=");
            Object obj = bundle.get(str);
            if (obj instanceof Bundle) {
                strM4248a = m4248a(new Object[]{obj});
            } else if (obj instanceof Object[]) {
                strM4248a = m4248a((Object[]) obj);
            } else {
                strM4248a = obj instanceof ArrayList ? m4248a(((ArrayList) obj).toArray()) : String.valueOf(obj);
            }
            sbM4623i.append(strM4248a);
        }
        sbM4623i.append("}]");
        return sbM4623i.toString();
    }

    /* JADX INFO: renamed from: c */
    public final String m4250c(zzaw zzawVar) {
        String string;
        C0667I7 c0667i7 = this.f7075a;
        if (!c0667i7.m2505f()) {
            return zzawVar.toString();
        }
        StringBuilder sb = new StringBuilder("origin=");
        sb.append(zzawVar.f18047k);
        sb.append(",name=");
        sb.append(m4251d(zzawVar.f18045d));
        sb.append(",params=");
        zzau zzauVar = zzawVar.f18046e;
        if (zzauVar == null) {
            string = null;
        } else {
            string = !c0667i7.m2505f() ? zzauVar.f18044d.toString() : m4249b(zzauVar.m9898X());
        }
        sb.append(string);
        return sb.toString();
    }

    /* JADX INFO: renamed from: d */
    public final String m4251d(String str) {
        if (str == null) {
            return null;
        }
        return !this.f7075a.m2505f() ? str : m4247g(str, C5431sN.f30937z, C5431sN.f30935x, f7072b);
    }

    /* JADX INFO: renamed from: e */
    public final String m4252e(String str) {
        if (str == null) {
            return null;
        }
        return !this.f7075a.m2505f() ? str : m4247g(str, C8291uO0.f32006q, C8291uO0.f32005p, f7073c);
    }

    /* JADX INFO: renamed from: f */
    public final String m4253f(String str) {
        if (str == null) {
            return null;
        }
        if (this.f7075a.m2505f()) {
            return str.startsWith("_exp_") ? C5356rf.m14796g("experiment_id(", str, ")") : m4247g(str, K91.f4909z, K91.f4908y, f7074d);
        }
        return str;
    }
}
