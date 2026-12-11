package p000;

import android.util.Log;
import java.util.LinkedList;

/* JADX INFO: renamed from: au0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6870au0 implements M90.InterfaceC1020a {

    /* JADX INFO: renamed from: k */
    public static C6870au0 f16077k;

    /* JADX INFO: renamed from: d */
    public int f16078d;

    /* JADX INFO: renamed from: e */
    public LinkedList f16079e;

    /* JADX INFO: renamed from: a */
    public static C6870au0 m9005a(boolean z) {
        if (f16077k == null) {
            if (!z) {
                return null;
            }
            C6870au0 c6870au0 = new C6870au0();
            AbstractApplicationC4841lV.f27699A.m3559d(c6870au0);
            f16077k = c6870au0;
        }
        C6870au0 c6870au1 = f16077k;
        c6870au1.f16078d++;
        return c6870au1;
    }

    @Override // p000.M90.InterfaceC1020a
    /* JADX INFO: renamed from: X0 */
    public final void mo1997X0(M90 m90, String str) {
        if (str != null && str.equals("subtitle_folder")) {
            Log.d("MX.SubtitleDirectory", "Clear cached subtitle file list from user subtitle directory as directory changed.");
            this.f16079e = null;
        }
    }
}
