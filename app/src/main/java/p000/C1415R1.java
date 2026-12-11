package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import com.google.firebase.sessions.FirebaseSessionsRegistrar;
import com.mxtech.music.bean.C3593a;
import com.mxtech.musicwidget.AbstractC3643a;
import com.mxtech.videoplayer.ViewOnClickListenerC3737a;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: renamed from: R1 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C1415R1 implements AsyncTaskC6564Qv0.InterfaceC1408a, C4101dR.a, InterfaceC0215Ck, AsyncTaskC8182sx0.InterfaceC5477a {
    /* JADX INFO: renamed from: d */
    public static int m4619d(int i, int i2, String str) {
        return Objects.hashCode(str) + i + i2;
    }

    /* JADX INFO: renamed from: f */
    public static C2511a m4620f(FragmentManager fragmentManager, FragmentManager fragmentManager2) {
        fragmentManager.getClass();
        return new C2511a(fragmentManager2);
    }

    /* JADX INFO: renamed from: g */
    public static String m4621g(String str, String str2) {
        return str + str2;
    }

    /* JADX INFO: renamed from: h */
    public static String m4622h(StringBuilder sb, String str, String str2) {
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    /* JADX INFO: renamed from: i */
    public static StringBuilder m4623i(String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        return sb;
    }

    /* JADX INFO: renamed from: j */
    public static StringBuilder m4624j(String str, String str2) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        return sb;
    }

    @Override // p000.AsyncTaskC8182sx0.InterfaceC5477a
    /* JADX INFO: renamed from: a */
    public void mo4625a(boolean z, boolean z2, C3593a c3593a) {
        int i = AbstractC3643a.f20535a;
        if (z) {
            C2135Zw.m6800b(new C0321Dz());
        }
    }

    @Override // p000.AsyncTaskC6564Qv0.InterfaceC1408a
    /* JADX INFO: renamed from: b */
    public void mo1671b(ArrayList arrayList, boolean z) {
        int i = ViewOnClickListenerC3737a.f21346J0;
        if (!DN0.m1267u(arrayList) && z) {
            C7687m40.m13773g().m13793r(arrayList);
        }
    }

    @Override // p000.InterfaceC0215Ck
    /* JADX INFO: renamed from: c */
    public Object mo1058c(C8241tk0 c8241tk0) {
        return FirebaseSessionsRegistrar.getComponents$lambda$2(c8241tk0);
    }

    @Override // p000.C4101dR.a
    /* JADX INFO: renamed from: e */
    public String mo1150e(Context context) {
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        return applicationInfo != null ? String.valueOf(applicationInfo.targetSdkVersion) : "";
    }
}
