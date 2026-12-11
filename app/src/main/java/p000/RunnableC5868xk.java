package p000;

import android.app.ActivityManager;
import android.content.ComponentName;
import android.media.MediaPlayer;
import android.text.TextUtils;
import androidx.activity.ComponentActivity;
import com.yubico.yubikit.android.p024ui.YubiKeyPromptActivity;
import java.util.List;

/* JADX INFO: renamed from: xk */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC5868xk implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f33365d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f33366e;

    public /* synthetic */ RunnableC5868xk(int i, Object obj) {
        this.f33365d = i;
        this.f33366e = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ComponentName componentNameUnflattenFromString;
        ActivityManager.RunningTaskInfo runningTaskInfo;
        ComponentName componentName;
        switch (this.f33365d) {
            case 0:
                ComponentActivity.ViewTreeObserverOnDrawListenerC2249f viewTreeObserverOnDrawListenerC2249f = (ComponentActivity.ViewTreeObserverOnDrawListenerC2249f) this.f33366e;
                Runnable runnable = viewTreeObserverOnDrawListenerC2249f.f12392e;
                if (runnable != null) {
                    runnable.run();
                    viewTreeObserverOnDrawListenerC2249f.f12392e = null;
                }
                break;
            case 1:
                ((C0279DZ) this.f33366e).f1687t = new MediaPlayer();
                break;
            case 2:
                C6339Ie0 c6339Ie0 = (C6339Ie0) this.f33366e;
                if (c6339Ie0.getContext() != null && (componentNameUnflattenFromString = ComponentName.unflattenFromString("android/android.accounts.ChooseAccountTypeActivity")) != null && !TextUtils.isEmpty(componentNameUnflattenFromString.getPackageName()) && !TextUtils.isEmpty(componentNameUnflattenFromString.getClassName())) {
                    List<ActivityManager.RunningTaskInfo> runningTasks = ((ActivityManager) c6339Ie0.getContext().getSystemService("activity")).getRunningTasks(1);
                    if (!DN0.m1267u(runningTasks) && (runningTaskInfo = runningTasks.get(0)) != null && (componentName = runningTaskInfo.topActivity) != null && !TextUtils.isEmpty(componentName.getPackageName()) && !TextUtils.isEmpty(componentName.getClassName()) && componentName.getPackageName().equals(componentNameUnflattenFromString.getPackageName()) && !componentName.getClassName().equals(componentNameUnflattenFromString.getClassName())) {
                        C6874ay0.m9015h("accountPopupShown");
                    }
                }
                break;
            case 3:
                ((ViewOnLongClickListenerC6332Hx0) this.f33366e).m2460a();
                break;
            default:
                ((YubiKeyPromptActivity) this.f33366e).f23823x.setText(2131888400);
                break;
        }
    }
}
