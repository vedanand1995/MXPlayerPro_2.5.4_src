package p000;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: Qf0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6548Qf0 {

    /* JADX INFO: renamed from: a */
    public static final C6548Qf0 f7548a = new C6548Qf0();

    /* JADX INFO: renamed from: a */
    public static C0934L9 m4509a(C6548Qf0 c6548Qf0, String str, int i, int i2, int i3) {
        if ((i3 & 4) != 0) {
            i2 = 0;
        }
        c6548Qf0.getClass();
        C0934L9.a aVar = new C0934L9.a();
        aVar.f5290a = str;
        aVar.f5291b = i;
        byte b = (byte) (aVar.f5294e | 1);
        aVar.f5292c = i2;
        aVar.f5293d = false;
        aVar.f5294e = (byte) (((byte) (b | 2)) | 4);
        return aVar.m3264a();
    }

    /* JADX INFO: renamed from: b */
    public static ArrayList m4510b(Context context) {
        int i = context.getApplicationInfo().uid;
        String str = context.getApplicationInfo().processName;
        Object systemService = context.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = activityManager != null ? activityManager.getRunningAppProcesses() : null;
        if (runningAppProcesses == null) {
            runningAppProcesses = C5134ow.f29416d;
        }
        ArrayList arrayListM2938P = C0792Jj.m2938P(runningAppProcesses);
        ArrayList<ActivityManager.RunningAppProcessInfo> arrayList = new ArrayList();
        for (Object obj : arrayListM2938P) {
            if (((ActivityManager.RunningAppProcessInfo) obj).uid == i) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(C0293Dj.m1401L(arrayList));
        for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : arrayList) {
            C0934L9.a aVar = new C0934L9.a();
            String str2 = runningAppProcessInfo.processName;
            if (str2 == null) {
                throw new NullPointerException("Null processName");
            }
            aVar.f5290a = str2;
            aVar.f5291b = runningAppProcessInfo.pid;
            byte b = (byte) (aVar.f5294e | 1);
            aVar.f5292c = runningAppProcessInfo.importance;
            aVar.f5294e = (byte) (b | 2);
            aVar.f5293d = C0761JG.m2839d(str2, str);
            aVar.f5294e = (byte) (aVar.f5294e | 4);
            arrayList2.add(aVar.m3264a());
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: c */
    public final AbstractC1398Qn.e.d.a.c m4511c(Context context) {
        Object next2;
        String processName;
        int iMyPid = Process.myPid();
        Iterator it = m4510b(context).iterator();
        do {
            if (!it.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it.next();
        } while (((AbstractC1398Qn.e.d.a.c) next2).mo3261b() != iMyPid);
        AbstractC1398Qn.e.d.a.c cVarM4509a = (AbstractC1398Qn.e.d.a.c) next2;
        if (cVarM4509a == null) {
            int i = Build.VERSION.SDK_INT;
            if (i >= 33) {
                processName = Process.myProcessName();
            } else if (i < 28 || (processName = Application.getProcessName()) == null) {
                processName = "";
            }
            cVarM4509a = m4509a(this, processName, iMyPid, 0, 12);
        }
        return cVarM4509a;
    }
}
