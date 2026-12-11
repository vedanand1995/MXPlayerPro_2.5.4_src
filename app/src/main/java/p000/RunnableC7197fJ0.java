package p000;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.widget.ProgressBar;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.GoogleApiActivity;

/* JADX INFO: renamed from: fJ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC7197fJ0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final C6905bJ0 f24929d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractDialogInterfaceOnCancelListenerC7489jJ0 f24930e;

    public RunnableC7197fJ0(AbstractDialogInterfaceOnCancelListenerC7489jJ0 abstractDialogInterfaceOnCancelListenerC7489jJ0, C6905bJ0 c6905bJ0) {
        this.f24930e = abstractDialogInterfaceOnCancelListenerC7489jJ0;
        this.f24929d = c6905bJ0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object, kR] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, kR] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() {
        if (this.f24930e.f26677e) {
            ConnectionResult connectionResult = this.f24929d.f16288b;
            if ((connectionResult.f17870e == 0 || connectionResult.f17871k == null) ? false : true) {
                AbstractDialogInterfaceOnCancelListenerC7489jJ0 abstractDialogInterfaceOnCancelListenerC7489jJ0 = this.f24930e;
                ?? r4 = abstractDialogInterfaceOnCancelListenerC7489jJ0.f17913d;
                Activity activityM9845a = abstractDialogInterfaceOnCancelListenerC7489jJ0.m9845a();
                PendingIntent pendingIntent = connectionResult.f17871k;
                C6494Od0.m4096i(pendingIntent);
                int i = this.f24929d.f16287a;
                int i2 = GoogleApiActivity.f17882e;
                Intent intent = new Intent(activityM9845a, (Class<?>) GoogleApiActivity.class);
                intent.putExtra("pending_intent", pendingIntent);
                intent.putExtra("failing_client_id", i);
                intent.putExtra("notify_manager", false);
                r4.startActivityForResult(intent, 1);
                return;
            }
            AbstractDialogInterfaceOnCancelListenerC7489jJ0 abstractDialogInterfaceOnCancelListenerC7489jJ1 = this.f24930e;
            if (abstractDialogInterfaceOnCancelListenerC7489jJ1.f26680p.m2308a(connectionResult.f17870e, abstractDialogInterfaceOnCancelListenerC7489jJ1.m9845a(), null) != null) {
                AbstractDialogInterfaceOnCancelListenerC7489jJ0 abstractDialogInterfaceOnCancelListenerC7489jJ2 = this.f24930e;
                abstractDialogInterfaceOnCancelListenerC7489jJ2.f26680p.m2050g(abstractDialogInterfaceOnCancelListenerC7489jJ2.m9845a(), abstractDialogInterfaceOnCancelListenerC7489jJ2.f17913d, connectionResult.f17870e, this.f24930e);
                return;
            }
            if (connectionResult.f17870e != 18) {
                this.f24930e.m13373h(connectionResult, this.f24929d.f16287a);
                return;
            }
            AbstractDialogInterfaceOnCancelListenerC7489jJ0 abstractDialogInterfaceOnCancelListenerC7489jJ3 = this.f24930e;
            C0513GF c0513gf = abstractDialogInterfaceOnCancelListenerC7489jJ3.f26680p;
            Activity activityM9845a2 = abstractDialogInterfaceOnCancelListenerC7489jJ3.m9845a();
            c0513gf.getClass();
            ProgressBar progressBar = new ProgressBar(activityM9845a2, null, R.attr.progressBarStyleLarge);
            progressBar.setIndeterminate(true);
            progressBar.setVisibility(0);
            AlertDialog.Builder builder = new AlertDialog.Builder(activityM9845a2);
            builder.setView(progressBar);
            builder.setMessage(C7415iI0.m13117b(activityM9845a2, 18));
            builder.setPositiveButton("", (DialogInterface.OnClickListener) null);
            AlertDialog alertDialogCreate = builder.create();
            C0513GF.m2047e(activityM9845a2, alertDialogCreate, "GooglePlayServicesUpdatingDialog", abstractDialogInterfaceOnCancelListenerC7489jJ3);
            AbstractDialogInterfaceOnCancelListenerC7489jJ0 abstractDialogInterfaceOnCancelListenerC7489jJ4 = this.f24930e;
            Context applicationContext = abstractDialogInterfaceOnCancelListenerC7489jJ4.m9845a().getApplicationContext();
            C1106N5 c1106n5 = new C1106N5();
            c1106n5.f6171e = this;
            c1106n5.f6170d = alertDialogCreate;
            abstractDialogInterfaceOnCancelListenerC7489jJ4.f26680p.getClass();
            IntentFilter intentFilter = new IntentFilter("android.intent.action.PACKAGE_ADDED");
            intentFilter.addDataScheme("package");
            C7269gI0 c7269gI0 = new C7269gI0(c1106n5);
            int i3 = Build.VERSION.SDK_INT;
            if (i3 >= 33) {
                applicationContext.registerReceiver(c7269gI0, intentFilter, i3 >= 33 ? 2 : 0);
            } else {
                applicationContext.registerReceiver(c7269gI0, intentFilter);
            }
            c7269gI0.f25452a = applicationContext;
            if (!C1669UF.m5304c(applicationContext)) {
                AbstractDialogInterfaceOnCancelListenerC7489jJ0 abstractDialogInterfaceOnCancelListenerC7489jJ5 = this.f24930e;
                abstractDialogInterfaceOnCancelListenerC7489jJ5.f26678k.set(null);
                HandlerC7708mJ0 handlerC7708mJ0 = ((PH0) abstractDialogInterfaceOnCancelListenerC7489jJ5).f7014r.f3865C;
                handlerC7708mJ0.sendMessage(handlerC7708mJ0.obtainMessage(3));
                if (alertDialogCreate.isShowing()) {
                    alertDialogCreate.dismiss();
                }
                synchronized (c7269gI0) {
                    try {
                        Context context = c7269gI0.f25452a;
                        if (context != null) {
                            context.unregisterReceiver(c7269gI0);
                        }
                        c7269gI0.f25452a = null;
                    } finally {
                    }
                }
            }
        }
    }
}
