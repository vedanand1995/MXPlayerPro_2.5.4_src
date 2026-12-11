package p000;

import android.R;
import android.app.Activity;
import android.app.ActivityGroup;
import android.content.Context;
import android.util.Log;
import android.util.TypedValue;
import android.view.WindowManager;
import androidx.appcompat.app.ActivityC2269e;

/* JADX INFO: renamed from: Pl0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6528Pl0 {

    /* JADX INFO: renamed from: a */
    public static int f7181a = -1;

    /* JADX INFO: renamed from: a */
    public static int m4325a(Context context, float f) {
        return (int) ((f * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0036  */
    /* JADX WARN: Code duplicated, block: B:12:0x0050  */
    /* JADX WARN: Code duplicated, block: B:14:0x0054  */
    /* JADX WARN: Code duplicated, block: B:16:0x006e  */
    /* JADX WARN: Code duplicated, block: B:19:0x0090  */
    /* JADX WARN: Code duplicated, block: B:21:0x009a  */
    /* JADX WARN: Code duplicated, block: B:24:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0024  */
    /* JADX WARN: Code duplicated, block: B:9:0x0029  */
    /* JADX INFO: renamed from: b */
    public static int m4326b(Context context) {
        int height;
        ActivityGroup activityGroup;
        Activity activity;
        if (context instanceof ActivityC2269e) {
            ActivityC2269e activityC2269e = (ActivityC2269e) context;
            if (activityC2269e.getSupportActionBar() != null) {
                Log.d("isAppCompatActivity", "==AppCompatActivity");
                height = activityC2269e.getSupportActionBar().mo7190f();
            } else if (context instanceof Activity) {
                activity = (Activity) context;
                if (activity.getActionBar() != null) {
                    Log.d("isActivity", "==Activity");
                    height = activity.getActionBar().getHeight();
                } else if (context instanceof ActivityGroup) {
                    Log.d("ActivityGroup", "==ActivityGroup");
                    activityGroup = (ActivityGroup) context;
                    if (!(activityGroup.getCurrentActivity() instanceof ActivityC2269e) && ((ActivityC2269e) activityGroup.getCurrentActivity()).getSupportActionBar() != null) {
                        height = ((ActivityC2269e) activityGroup.getCurrentActivity()).getSupportActionBar().mo7190f();
                    } else if ((activityGroup.getCurrentActivity() instanceof Activity) || activityGroup.getCurrentActivity().getActionBar() == null) {
                        height = 0;
                    } else {
                        height = activityGroup.getCurrentActivity().getActionBar().getHeight();
                    }
                } else {
                    height = 0;
                }
            } else if (context instanceof ActivityGroup) {
                Log.d("ActivityGroup", "==ActivityGroup");
                activityGroup = (ActivityGroup) context;
                if (!(activityGroup.getCurrentActivity() instanceof ActivityC2269e)) {
                    if (activityGroup.getCurrentActivity() instanceof Activity) {
                        height = 0;
                    } else {
                        height = 0;
                    }
                } else if (activityGroup.getCurrentActivity() instanceof Activity) {
                    height = 0;
                } else {
                    height = 0;
                }
            } else {
                height = 0;
            }
        } else if (context instanceof Activity) {
            activity = (Activity) context;
            if (activity.getActionBar() != null) {
                Log.d("isActivity", "==Activity");
                height = activity.getActionBar().getHeight();
            } else if (context instanceof ActivityGroup) {
                Log.d("ActivityGroup", "==ActivityGroup");
                activityGroup = (ActivityGroup) context;
                if (!(activityGroup.getCurrentActivity() instanceof ActivityC2269e)) {
                    if (activityGroup.getCurrentActivity() instanceof Activity) {
                        height = 0;
                    } else {
                        height = 0;
                    }
                } else if (activityGroup.getCurrentActivity() instanceof Activity) {
                    height = 0;
                } else {
                    height = 0;
                }
            } else {
                height = 0;
            }
        } else if (context instanceof ActivityGroup) {
            Log.d("ActivityGroup", "==ActivityGroup");
            activityGroup = (ActivityGroup) context;
            if (!(activityGroup.getCurrentActivity() instanceof ActivityC2269e)) {
                if (activityGroup.getCurrentActivity() instanceof Activity) {
                    height = 0;
                } else {
                    height = 0;
                }
            } else if (activityGroup.getCurrentActivity() instanceof Activity) {
                height = 0;
            } else {
                height = 0;
            }
        } else {
            height = 0;
        }
        if (height != 0) {
            return height;
        }
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(2130968588, typedValue, true)) {
            if (context.getTheme().resolveAttribute(2130968588, typedValue, true)) {
                height = TypedValue.complexToDimensionPixelSize(typedValue.data, context.getResources().getDisplayMetrics());
            }
        } else if (context.getTheme().resolveAttribute(R.attr.actionBarSize, typedValue, true)) {
            height = TypedValue.complexToDimensionPixelSize(typedValue.data, context.getResources().getDisplayMetrics());
        }
        Log.d("actionBarHeight", "====" + height);
        return height;
    }

    /* JADX INFO: renamed from: c */
    public static int m4327c(Context context) {
        return ((WindowManager) context.getSystemService("window")).getDefaultDisplay().getHeight();
    }

    /* JADX INFO: renamed from: d */
    public static int m4328d(Context context) {
        return ((WindowManager) context.getSystemService("window")).getDefaultDisplay().getWidth();
    }
}
