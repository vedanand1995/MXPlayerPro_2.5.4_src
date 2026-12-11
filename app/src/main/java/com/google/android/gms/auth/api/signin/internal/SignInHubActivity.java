package com.google.android.gms.auth.api.signin.internal;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import android.view.accessibility.AccessibilityEvent;
import androidx.fragment.app.ActivityC2523m;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.SignInAccount;
import com.google.android.gms.common.annotation.KeepName;
import com.google.android.gms.common.api.AbstractC3017c;
import com.google.android.gms.common.api.Status;
import java.lang.reflect.Modifier;
import p000.AbstractC4765kS;
import p000.C2918cd;
import p000.C4838lS;
import p000.C6222Dr0;
import p000.C6561Qs0;
import p000.C8574yJ0;
import p000.IJ0;
import p000.Z70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@KeepName
public class SignInHubActivity extends ActivityC2523m {

    /* JADX INFO: renamed from: q */
    public static boolean f17522q;

    /* JADX INFO: renamed from: d */
    public boolean f17523d = false;

    /* JADX INFO: renamed from: e */
    public SignInConfiguration f17524e;

    /* JADX INFO: renamed from: k */
    public boolean f17525k;

    /* JADX INFO: renamed from: n */
    public int f17526n;

    /* JADX INFO: renamed from: p */
    public Intent f17527p;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, nR] */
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
    /* JADX INFO: renamed from: W1 */
    public final void m9789W1() {
        AbstractC4765kS supportLoaderManager = getSupportLoaderManager();
        C2918cd c2918cd = new C2918cd(5, this);
        C4838lS c4838lS = (C4838lS) supportLoaderManager;
        C4838lS.c cVar = c4838lS.f27680b;
        if (cVar.f27688p) {
            throw new IllegalStateException("Called while creating a loader");
        }
        if (Looper.getMainLooper() != Looper.myLooper()) {
            throw new IllegalStateException("initLoader must be called on the main thread");
        }
        C6222Dr0<C4838lS.a> c6222Dr0 = cVar.f27687n;
        C4838lS.a aVar = (C4838lS.a) c6222Dr0.m1426c(0, null);
        ?? r0 = c4838lS.f27679a;
        if (aVar == 0) {
            try {
                cVar.f27688p = true;
                C8574yJ0 c8574yJ0 = new C8574yJ0(this, AbstractC3017c.m9842a());
                if (C8574yJ0.class.isMemberClass() && !Modifier.isStatic(C8574yJ0.class.getModifiers())) {
                    throw new IllegalArgumentException("Object returned from onCreateLoader must not be a non-static inner member class: " + c8574yJ0);
                }
                C4838lS.a aVar2 = new C4838lS.a(c8574yJ0);
                c6222Dr0.m1427d(0, aVar2);
                cVar.f27688p = false;
                C4838lS.b<D> bVar = new C4838lS.b<>(aVar2.f27681l, c2918cd);
                aVar2.m8279e(r0, bVar);
                Z70 z70 = aVar2.f27683n;
                if (z70 != null) {
                    aVar2.mo8283i(z70);
                }
                aVar2.f27682m = r0;
                aVar2.f27683n = bVar;
            } catch (Throwable th) {
                cVar.f27688p = false;
                throw th;
            }
        } else {
            C4838lS.b<D> bVar2 = new C4838lS.b<>(aVar.f27681l, c2918cd);
            aVar.m8279e(r0, bVar2);
            Z70 z71 = aVar.f27683n;
            if (z71 != null) {
                aVar.mo8283i(z71);
            }
            aVar.f27682m = r0;
            aVar.f27683n = bVar2;
        }
        f17522q = false;
    }

    /* JADX INFO: renamed from: X1 */
    public final void m9790X1(int i) {
        Status status = new Status(i, null, null, null);
        Intent intent = new Intent();
        intent.putExtra("googleSignInStatus", status);
        setResult(0, intent);
        finish();
        f17522q = false;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return true;
    }

    @Override // androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        GoogleSignInAccount googleSignInAccount;
        if (this.f17523d) {
            return;
        }
        setResult(0);
        if (i != 40962) {
            return;
        }
        if (intent != null) {
            SignInAccount signInAccount = (SignInAccount) intent.getParcelableExtra("signInAccount");
            if (signInAccount != null && (googleSignInAccount = signInAccount.f17515e) != null) {
                IJ0 ij0M2547e = IJ0.m2547e(this);
                GoogleSignInOptions googleSignInOptions = this.f17524e.f17521e;
                synchronized (ij0M2547e) {
                    ((C6561Qs0) ij0M2547e.f3909e).m4588d(googleSignInAccount, googleSignInOptions);
                }
                intent.removeExtra("signInAccount");
                intent.putExtra("googleSignInAccount", googleSignInAccount);
                this.f17525k = true;
                this.f17526n = i2;
                this.f17527p = intent;
                m9789W1();
                return;
            }
            if (intent.hasExtra("errorCode")) {
                int intExtra = intent.getIntExtra("errorCode", 8);
                if (intExtra == 13) {
                    intExtra = 12501;
                }
                m9790X1(intExtra);
                return;
            }
        }
        m9790X1(8);
    }

    @Override // androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Intent intent = getIntent();
        String action = intent.getAction();
        action.getClass();
        if ("com.google.android.gms.auth.NO_IMPL".equals(action)) {
            m9790X1(12500);
            return;
        }
        if (!action.equals("com.google.android.gms.auth.GOOGLE_SIGN_IN") && !action.equals("com.google.android.gms.auth.APPAUTH_SIGN_IN")) {
            Log.e("AuthSignInClient", "Unknown action: ".concat(String.valueOf(intent.getAction())));
            finish();
            return;
        }
        Bundle bundleExtra = intent.getBundleExtra("config");
        bundleExtra.getClass();
        SignInConfiguration signInConfiguration = (SignInConfiguration) bundleExtra.getParcelable("config");
        if (signInConfiguration == null) {
            Log.e("AuthSignInClient", "Activity started with invalid configuration.");
            setResult(0);
            finish();
            return;
        }
        this.f17524e = signInConfiguration;
        if (bundle != null) {
            boolean z = bundle.getBoolean("signingInGoogleApiClients");
            this.f17525k = z;
            if (z) {
                this.f17526n = bundle.getInt("signInResultCode");
                Intent intent2 = (Intent) bundle.getParcelable("signInResultData");
                intent2.getClass();
                this.f17527p = intent2;
                m9789W1();
                return;
            }
            return;
        }
        if (f17522q) {
            setResult(0);
            m9790X1(12502);
            return;
        }
        f17522q = true;
        Intent intent3 = new Intent(action);
        if (action.equals("com.google.android.gms.auth.GOOGLE_SIGN_IN")) {
            intent3.setPackage("com.google.android.gms");
        } else {
            intent3.setPackage(getPackageName());
        }
        intent3.putExtra("config", this.f17524e);
        try {
            startActivityForResult(intent3, 40962);
        } catch (ActivityNotFoundException unused) {
            this.f17523d = true;
            Log.w("AuthSignInClient", "Could not launch sign in Intent. Google Play Service is probably being updated...");
            m9790X1(17);
        }
    }

    @Override // androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        f17522q = false;
    }

    @Override // androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("signingInGoogleApiClients", this.f17525k);
        if (this.f17525k) {
            bundle.putInt("signInResultCode", this.f17526n);
            bundle.putParcelable("signInResultData", this.f17527p);
        }
    }
}
