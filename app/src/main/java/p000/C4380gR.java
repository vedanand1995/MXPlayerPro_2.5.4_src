package p000;

import android.app.Activity;
import android.content.SharedPreferences;
import android.os.Build;
import com.mxtech.videoplayer.ActivityC3741d;
import com.mxtech.videoplayer.pro.App;
import java.util.Iterator;

/* JADX INFO: renamed from: gR */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4380gR {
    /* JADX INFO: renamed from: b */
    public static boolean m12820b() {
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final void m12821c(InterfaceC5428sK interfaceC5428sK, int i, int i2) {
        int i3;
        interfaceC5428sK.close();
        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
        editorEdit.remove("gps_manage");
        editorEdit.remove("direct_manage");
        editorEdit.apply();
        int i4 = Build.VERSION.SDK_INT;
        if (App.m11747M()) {
            return;
        }
        if (i4 >= 23 && ((App) AbstractApplicationC4841lV.f27703y).m11749N()) {
            Activity activityM12268d = C4150e2.m12268d();
            if (activityM12268d instanceof ActivityC3741d) {
                ((ActivityC3741d) activityM12268d).mo11324u2();
                return;
            }
            return;
        }
        if (i == -100 || i == -102) {
            Iterator<Activity> it = C4150e2.f24388a.keySet().iterator();
            while (it.hasNext()) {
                it.next().finish();
            }
            Activity activityM12268d2 = C4150e2.m12268d();
            if (activityM12268d2 != null) {
                if (i != -101) {
                    i3 = i != -100 ? 2131887082 : 2131887085;
                } else {
                    i3 = 2131887080;
                }
                String string = AbstractApplicationC4841lV.m13694k().getString(i3);
                if (i2 != 0) {
                    string = string + " (" + i2 + ')';
                }
                if (interfaceC5428sK instanceof C1749VF) {
                    App.m11748O(activityM12268d2, AbstractApplicationC4841lV.f27703y.getPackageName(), string, AbstractApplicationC4841lV.m13694k().getString(2131887084), 2);
                } else {
                    App.m11748O(activityM12268d2, AbstractApplicationC4841lV.f27703y.getPackageName(), string, null, i4 >= 26 ? 1 : 0);
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m12822d(InterfaceC5428sK interfaceC5428sK) {
        interfaceC5428sK.close();
        boolean z = interfaceC5428sK instanceof AsyncTaskC0541GV;
        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
        if (z) {
            editorEdit.putBoolean("direct_manage", true);
            editorEdit.remove("gps_manage");
        } else {
            editorEdit.putBoolean("gps_manage", true);
            editorEdit.remove("direct_manage");
        }
        editorEdit.apply();
    }
}
