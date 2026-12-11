package com.microsoft.identity.client;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.widget.Toast;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import com.microsoft.identity.common.internal.providers.oauth2.CurrentTaskBrowserAuthorizationFragment;
import com.microsoft.identity.common.internal.util.StringUtil;
import p000.C1415R1;
import p000.C5436sS;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CurrentTaskBrowserTabActivity extends Activity {
    private static final int REDIRECT_RECEIVED_CODE = 2;
    private static final String TAG = "CurrentTaskBrowserTabActivity";
    private BroadcastReceiver mCloseBroadcastReceiver;

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        final String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":onActivityResult");
        if (i2 == 0) {
            C5436sS.m15019a(this).m15021c(new Intent(AuthenticationConstants.AuthorizationIntentAction.REDIRECT_RETURNED_ACTION));
            this.mCloseBroadcastReceiver = new BroadcastReceiver() { // from class: com.microsoft.identity.client.CurrentTaskBrowserTabActivity.1
                @Override // android.content.BroadcastReceiver
                public void onReceive(Context context, Intent intent2) {
                    PackageManager packageManager = CurrentTaskBrowserTabActivity.this.getApplicationContext().getPackageManager();
                    boolean z = false;
                    try {
                        ComponentName componentName = CurrentTaskBrowserTabActivity.this.getComponentName();
                        ActivityInfo activityInfo = componentName != null ? packageManager.getActivityInfo(componentName, 0) : null;
                        if (activityInfo == null || activityInfo.taskAffinity == null) {
                            z = true;
                        }
                    } catch (PackageManager.NameNotFoundException unused) {
                        com.microsoft.identity.common.logging.Logger.warn(strM4622h, null, "Package name not found for: " + CurrentTaskBrowserTabActivity.this.getComponentName());
                    }
                    CurrentTaskBrowserTabActivity.this.finishActivity(2);
                    if (Build.VERSION.SDK_INT <= 21 || !z) {
                        CurrentTaskBrowserTabActivity.this.finish();
                    } else {
                        CurrentTaskBrowserTabActivity.this.finishAndRemoveTask();
                    }
                }
            };
            C5436sS.m15019a(this).m15020b(this.mCloseBroadcastReceiver, new IntentFilter(AuthenticationConstants.AuthorizationIntentAction.DESTROY_REDIRECT_RECEIVING_ACTIVITY_ACTION));
        }
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":onCreate");
        String dataString = getIntent().getDataString();
        if (bundle != null || getIntent() == null || StringUtil.isEmpty(getIntent().getDataString())) {
            return;
        }
        Intent intentCreateCustomTabResponseIntent = CurrentTaskBrowserAuthorizationFragment.createCustomTabResponseIntent(this, dataString);
        if (intentCreateCustomTabResponseIntent != null) {
            startActivityForResult(intentCreateCustomTabResponseIntent, 2);
        } else {
            com.microsoft.identity.common.logging.Logger.warn(strM4622h, "Received NULL response intent. Unable to complete authorization.");
            Toast.makeText(getApplicationContext(), "Unable to complete authorization as there is no interactive call in progress. This can be due to closing the app while the authorization was in process.", 1).show();
        }
    }

    @Override // android.app.Activity
    public void onDestroy() {
        C5436sS.m15019a(this).m15022d(this.mCloseBroadcastReceiver);
        super.onDestroy();
    }
}
