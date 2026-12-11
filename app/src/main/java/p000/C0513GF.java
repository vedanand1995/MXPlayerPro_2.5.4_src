package p000;

import android.R;
import android.annotation.TargetApi;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.util.Log;
import android.util.TypedValue;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.FragmentManager;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.errorprone.annotations.RestrictedInheritance;
import com.google.errorprone.annotations.ResultIgnorabilityUnspecified;

/* JADX INFO: renamed from: GF */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@RestrictedInheritance(allowedOnPath = ".*java.*/com/google/android/gms.*", allowlistAnnotations = {InterfaceC8645zI0.class, FI0.class}, explanation = "Sub classing of GMS Core's APIs are restricted to GMS Core client libs and testing fakes.", link = "go/gmscore-restrictedinheritance")
public final class C0513GF extends C0601HF {

    /* JADX INFO: renamed from: c */
    public static final Object f2971c = new Object();

    /* JADX INFO: renamed from: d */
    public static final C0513GF f2972d = new C0513GF();

    /* JADX INFO: renamed from: d */
    public static AlertDialog m2046d(Activity activity, int i, NI0 ni0, DialogInterface.OnCancelListener onCancelListener) {
        String string;
        if (i == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        activity.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        AlertDialog.Builder builder = "Theme.Dialog.Alert".equals(activity.getResources().getResourceEntryName(typedValue.resourceId)) ? new AlertDialog.Builder(activity, 5) : null;
        if (builder == null) {
            builder = new AlertDialog.Builder(activity);
        }
        builder.setMessage(C7415iI0.m13117b(activity, i));
        if (onCancelListener != null) {
            builder.setOnCancelListener(onCancelListener);
        }
        Resources resources = activity.getResources();
        if (i == 1) {
            string = resources.getString(2131886516);
        } else if (i != 2) {
            string = i != 3 ? resources.getString(R.string.ok) : resources.getString(2131886513);
        } else {
            string = resources.getString(2131886523);
        }
        if (string != null) {
            builder.setPositiveButton(string, ni0);
        }
        String strM13118c = C7415iI0.m13118c(activity, i);
        if (strM13118c != null) {
            builder.setTitle(strM13118c);
        }
        Log.w("GoogleApiAvailability", C1623Tj.m5178b(i, "Creating dialog for Google Play services availability issue. ConnectionResult="), new IllegalArgumentException());
        return builder.create();
    }

    /* JADX INFO: renamed from: e */
    public static void m2047e(Activity activity, AlertDialog alertDialog, String str, DialogInterface.OnCancelListener onCancelListener) {
        try {
            if (activity instanceof ActivityC2523m) {
                FragmentManager supportFragmentManager = ((ActivityC2523m) activity).getSupportFragmentManager();
                C8251tu0 c8251tu0 = new C8251tu0();
                C6494Od0.m4097j(alertDialog, "Cannot display null dialog");
                alertDialog.setOnCancelListener(null);
                alertDialog.setOnDismissListener(null);
                c8251tu0.f31706F = alertDialog;
                if (onCancelListener != null) {
                    c8251tu0.f31707G = onCancelListener;
                }
                c8251tu0.mo3335N1(supportFragmentManager, str);
                return;
            }
        } catch (NoClassDefFoundError unused) {
        }
        android.app.FragmentManager fragmentManager = activity.getFragmentManager();
        DialogFragmentC1337Pw dialogFragmentC1337Pw = new DialogFragmentC1337Pw();
        C6494Od0.m4097j(alertDialog, "Cannot display null dialog");
        alertDialog.setOnCancelListener(null);
        alertDialog.setOnDismissListener(null);
        dialogFragmentC1337Pw.f7311d = alertDialog;
        if (onCancelListener != null) {
            dialogFragmentC1337Pw.f7312e = onCancelListener;
        }
        dialogFragmentC1337Pw.show(fragmentManager, str);
    }

    @ResultIgnorabilityUnspecified
    /* JADX INFO: renamed from: c */
    public final void m2048c(GoogleApiActivity googleApiActivity, int i, GoogleApiActivity googleApiActivity2) {
        AlertDialog alertDialogM2046d = m2046d(googleApiActivity, i, new C8573yI0(super.m2308a(i, googleApiActivity, "d"), googleApiActivity), googleApiActivity2);
        if (alertDialogM2046d == null) {
            return;
        }
        m2047e(googleApiActivity, alertDialogM2046d, "GooglePlayServicesErrorDialog", googleApiActivity2);
    }

    @TargetApi(20)
    /* JADX INFO: renamed from: f */
    public final void m2049f(Context context, int i, PendingIntent pendingIntent) {
        int i2;
        Log.w("GoogleApiAvailability", C5140p0.m14231b(i, "GMS core API Availability. ConnectionResult=", ", tag=null"), new IllegalArgumentException());
        if (i == 18) {
            new CI0(this, context).sendEmptyMessageDelayed(1, 120000L);
            return;
        }
        if (pendingIntent == null) {
            if (i == 6) {
                Log.w("GoogleApiAvailability", "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead.");
            }
            return;
        }
        String strM13120e = i == 6 ? C7415iI0.m13120e(context, "common_google_play_services_resolution_required_title") : C7415iI0.m13118c(context, i);
        if (strM13120e == null) {
            strM13120e = context.getResources().getString(2131886520);
        }
        String strM13119d = (i == 6 || i == 19) ? C7415iI0.m13119d(context, "common_google_play_services_resolution_required_text", C7415iI0.m13116a(context)) : C7415iI0.m13117b(context, i);
        Resources resources = context.getResources();
        Object systemService = context.getSystemService("notification");
        C6494Od0.m4096i(systemService);
        NotificationManager notificationManager = (NotificationManager) systemService;
        C7839o70 c7839o70 = new C7839o70(context, null);
        c7839o70.f28915l = true;
        c7839o70.m14045d(16);
        c7839o70.f28908e = C7839o70.m14042c(strM13120e);
        C7766n70 c7766n70 = new C7766n70();
        c7766n70.f28419b = C7839o70.m14042c(strM13119d);
        c7839o70.m14047f(c7766n70);
        if (C0148Bl.m736z(context)) {
            c7839o70.f28922s.icon = context.getApplicationInfo().icon;
            c7839o70.f28912i = 2;
            if (C0148Bl.m705A(context)) {
                c7839o70.f28905b.add(new C7620l70(2131232003, resources.getString(2131886528), pendingIntent));
            } else {
                c7839o70.f28910g = pendingIntent;
            }
        } else {
            c7839o70.f28922s.icon = R.drawable.stat_sys_warning;
            c7839o70.f28922s.tickerText = C7839o70.m14042c(resources.getString(2131886520));
            c7839o70.f28922s.when = System.currentTimeMillis();
            c7839o70.f28910g = pendingIntent;
            c7839o70.f28909f = C7839o70.m14042c(strM13119d);
        }
        if (C8017qc0.m14482a()) {
            if (!C8017qc0.m14482a()) {
                throw new IllegalStateException();
            }
            synchronized (f2971c) {
                try {
                } catch (Throwable th) {
                    throw th;
                }
            }
            NotificationChannel notificationChannel = notificationManager.getNotificationChannel("com.google.android.gms.availability");
            String string = context.getResources().getString(2131886519);
            if (notificationChannel == null) {
                notificationManager.createNotificationChannel(C5582u2.m15266c(string));
            } else if (!string.contentEquals(notificationChannel.getName())) {
                notificationChannel.setName(string);
                notificationManager.createNotificationChannel(notificationChannel);
            }
            c7839o70.f28920q = "com.google.android.gms.availability";
        }
        Notification notificationM14044b = c7839o70.m14044b();
        if (i == 1 || i == 2 || i == 3) {
            C1669UF.f9219a.set(false);
            i2 = 10436;
        } else {
            i2 = 39789;
        }
        notificationManager.notify(i2, notificationM14044b);
    }

    @ResultIgnorabilityUnspecified
    /* JADX INFO: renamed from: g */
    public final void m2050g(Activity activity, InterfaceC4764kR interfaceC4764kR, int i, DialogInterface.OnCancelListener onCancelListener) {
        AlertDialog alertDialogM2046d = m2046d(activity, i, new II0(super.m2308a(i, activity, "d"), interfaceC4764kR), onCancelListener);
        if (alertDialogM2046d == null) {
            return;
        }
        m2047e(activity, alertDialogM2046d, "GooglePlayServicesErrorDialog", onCancelListener);
    }
}
