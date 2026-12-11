package p000;

import com.google.firebase.sessions.FirebaseSessionsRegistrar;
import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;
import com.mxtech.musicwidget.AbstractC3643a;
import java.util.ArrayList;

/* JADX INFO: renamed from: t5 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C5493t5 implements InterfaceC0215Ck, AsyncTaskC6564Qv0.InterfaceC1408a {
    /* JADX INFO: renamed from: a */
    public static String m15121a(InterfaceC4813l7 interfaceC4813l7) {
        String strName = interfaceC4813l7.name();
        if (strName.contains("_")) {
            strName = strName.replace("_", CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR);
        }
        return strName;
    }

    /* JADX INFO: renamed from: d */
    public static float m15122d(float f, float f2, float f3, float f4) {
        return ((f - f2) * f3) + f4;
    }

    /* JADX INFO: renamed from: e */
    public static String m15123e(StringBuilder sb, boolean z, String str) {
        sb.append(z);
        sb.append(str);
        return sb.toString();
    }

    @Override // p000.AsyncTaskC6564Qv0.InterfaceC1408a
    /* JADX INFO: renamed from: b */
    public void mo1671b(ArrayList arrayList, boolean z) {
        int i = AbstractC3643a.f20535a;
        if (arrayList.size() > 0) {
            C7687m40.m13773g().m13793r(arrayList);
        }
    }

    @Override // p000.InterfaceC0215Ck
    /* JADX INFO: renamed from: c */
    public Object mo1058c(C8241tk0 c8241tk0) {
        return FirebaseSessionsRegistrar.getComponents$lambda$0(c8241tk0);
    }
}
