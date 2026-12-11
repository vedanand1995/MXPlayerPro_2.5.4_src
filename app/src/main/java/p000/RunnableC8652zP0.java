package p000;

import android.text.TextUtils;
import android.util.Log;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: zP0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC8652zP0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f34262d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f34263e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ InterfaceC8510xR0[] f34264k;

    public /* synthetic */ RunnableC8652zP0(String str, String str2, InterfaceC8510xR0[] interfaceC8510xR0Arr) {
        this.f34262d = str;
        this.f34263e = str2;
        this.f34264k = interfaceC8510xR0Arr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final JSONObject jSONObject;
        String str = this.f34262d;
        if (TextUtils.isEmpty(str)) {
            Log.d("UserMessagingPlatform", "Error on action: empty action name");
            return;
        }
        final String lowerCase = str.toLowerCase();
        String str2 = this.f34263e;
        if (TextUtils.isEmpty(str2)) {
            jSONObject = new JSONObject();
        } else {
            try {
                jSONObject = new JSONObject(str2);
            } catch (JSONException unused) {
                Log.d("UserMessagingPlatform", "Action[" + lowerCase + "]: failed to parse args: " + str2);
                return;
            }
        }
        Log.d("UserMessagingPlatform", "Action[" + lowerCase + "]: " + jSONObject.toString());
        int i = 0;
        while (true) {
            InterfaceC8510xR0[] interfaceC8510xR0Arr = this.f34264k;
            if (i >= interfaceC8510xR0Arr.length) {
                return;
            }
            final InterfaceC8510xR0 interfaceC8510xR0 = interfaceC8510xR0Arr[i];
            FutureTask futureTask = new FutureTask(new Callable() { // from class: wN0
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    return Boolean.valueOf(interfaceC8510xR0.mo5342a(lowerCase, jSONObject));
                }
            });
            interfaceC8510xR0.zza().execute(futureTask);
            try {
                if (((Boolean) futureTask.get()).booleanValue()) {
                    return;
                } else {
                    i++;
                }
            } catch (InterruptedException e) {
                Log.d("UserMessagingPlatform", "Thread interrupted for Action[" + lowerCase + "]: ", e);
            } catch (ExecutionException e2) {
                Log.d("UserMessagingPlatform", C5356rf.m14796g("Failed to run Action[", lowerCase, "]: "), e2.getCause());
            }
        }
    }
}
