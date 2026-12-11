package androidx.fragment.app;

import android.R;
import android.annotation.SuppressLint;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.FragmentManager.C2506n;
import p000.AbstractC1924XC;
import p000.C0067Aq;
import p000.C1415R1;
import p000.C1623Tj;
import p000.C5272qg;
import p000.DialogC0060Ak;
import p000.InterfaceC4998nR;
import p000.PE0;
import p000.Z70;

/* JADX INFO: renamed from: androidx.fragment.app.l */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class DialogInterfaceOnCancelListenerC2522l extends Fragment implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: A */
    public Dialog f14398A;

    /* JADX INFO: renamed from: B */
    public boolean f14399B;

    /* JADX INFO: renamed from: C */
    public boolean f14400C;

    /* JADX INFO: renamed from: D */
    public boolean f14401D;

    /* JADX INFO: renamed from: d */
    public Handler f14403d;

    /* JADX INFO: renamed from: y */
    public boolean f14412y;

    /* JADX INFO: renamed from: e */
    public final a f14404e = new a();

    /* JADX INFO: renamed from: k */
    public final b f14405k = new b();

    /* JADX INFO: renamed from: n */
    public final c f14406n = new c();

    /* JADX INFO: renamed from: p */
    public int f14407p = 0;

    /* JADX INFO: renamed from: q */
    public int f14408q = 0;

    /* JADX INFO: renamed from: r */
    public boolean f14409r = true;

    /* JADX INFO: renamed from: t */
    public boolean f14410t = true;

    /* JADX INFO: renamed from: x */
    public int f14411x = -1;

    /* JADX INFO: renamed from: z */
    public final d f14413z = new d();

    /* JADX INFO: renamed from: E */
    public boolean f14402E = false;

    /* JADX INFO: renamed from: androidx.fragment.app.l$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        @SuppressLint({"SyntheticAccessor"})
        public final void run() {
            DialogInterfaceOnCancelListenerC2522l dialogInterfaceOnCancelListenerC2522l = DialogInterfaceOnCancelListenerC2522l.this;
            dialogInterfaceOnCancelListenerC2522l.f14406n.onDismiss(dialogInterfaceOnCancelListenerC2522l.f14398A);
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.l$b */
    public class b implements DialogInterface.OnCancelListener {
        public b() {
        }

        @Override // android.content.DialogInterface.OnCancelListener
        @SuppressLint({"SyntheticAccessor"})
        public final void onCancel(DialogInterface dialogInterface) {
            DialogInterfaceOnCancelListenerC2522l dialogInterfaceOnCancelListenerC2522l = DialogInterfaceOnCancelListenerC2522l.this;
            Dialog dialog = dialogInterfaceOnCancelListenerC2522l.f14398A;
            if (dialog != null) {
                dialogInterfaceOnCancelListenerC2522l.onCancel(dialog);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.l$c */
    public class c implements DialogInterface.OnDismissListener {
        public c() {
        }

        @Override // android.content.DialogInterface.OnDismissListener
        @SuppressLint({"SyntheticAccessor"})
        public final void onDismiss(DialogInterface dialogInterface) {
            DialogInterfaceOnCancelListenerC2522l dialogInterfaceOnCancelListenerC2522l = DialogInterfaceOnCancelListenerC2522l.this;
            Dialog dialog = dialogInterfaceOnCancelListenerC2522l.f14398A;
            if (dialog != null) {
                dialogInterfaceOnCancelListenerC2522l.onDismiss(dialog);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.l$d */
    public class d implements Z70<InterfaceC4998nR> {
        public d() {
        }

        @Override // p000.Z70
        @SuppressLint({"SyntheticAccessor"})
        /* JADX INFO: renamed from: b */
        public final void mo605b(InterfaceC4998nR interfaceC4998nR) {
            if (interfaceC4998nR != null) {
                DialogInterfaceOnCancelListenerC2522l dialogInterfaceOnCancelListenerC2522l = DialogInterfaceOnCancelListenerC2522l.this;
                if (dialogInterfaceOnCancelListenerC2522l.f14410t) {
                    View viewRequireView = dialogInterfaceOnCancelListenerC2522l.requireView();
                    if (viewRequireView.getParent() != null) {
                        throw new IllegalStateException("DialogFragment can not be attached to a container view");
                    }
                    if (dialogInterfaceOnCancelListenerC2522l.f14398A != null) {
                        if (Log.isLoggable("FragmentManager", 3)) {
                            Log.d("FragmentManager", "DialogFragment " + this + " setting the content view on " + dialogInterfaceOnCancelListenerC2522l.f14398A);
                        }
                        dialogInterfaceOnCancelListenerC2522l.f14398A.setContentView(viewRequireView);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.l$e */
    public class e extends AbstractC1924XC {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ AbstractC1924XC f14418d;

        public e(AbstractC1924XC abstractC1924XC) {
            this.f14418d = abstractC1924XC;
        }

        @Override // p000.AbstractC1924XC
        /* JADX INFO: renamed from: b */
        public final View mo6126b(int i) {
            AbstractC1924XC abstractC1924XC = this.f14418d;
            if (abstractC1924XC.mo6127c()) {
                return abstractC1924XC.mo6126b(i);
            }
            Dialog dialog = DialogInterfaceOnCancelListenerC2522l.this.f14398A;
            if (dialog != null) {
                return dialog.findViewById(i);
            }
            return null;
        }

        @Override // p000.AbstractC1924XC
        /* JADX INFO: renamed from: c */
        public final boolean mo6127c() {
            return this.f14418d.mo6127c() || DialogInterfaceOnCancelListenerC2522l.this.f14402E;
        }
    }

    /* JADX INFO: renamed from: H1 */
    public void mo2970H1() {
        m8165I1(true, false);
    }

    /* JADX INFO: renamed from: I1 */
    public final void m8165I1(boolean z, boolean z2) {
        if (this.f14400C) {
            return;
        }
        this.f14400C = true;
        this.f14401D = false;
        Dialog dialog = this.f14398A;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
            this.f14398A.dismiss();
            if (!z2) {
                if (Looper.myLooper() == this.f14403d.getLooper()) {
                    onDismiss(this.f14398A);
                } else {
                    this.f14403d.post(this.f14404e);
                }
            }
        }
        this.f14399B = true;
        if (this.f14411x >= 0) {
            FragmentManager parentFragmentManager = getParentFragmentManager();
            int i = this.f14411x;
            parentFragmentManager.getClass();
            if (i < 0) {
                throw new IllegalArgumentException(C1623Tj.m5178b(i, "Bad id: "));
            }
            parentFragmentManager.m8135w(parentFragmentManager.new C2506n(i, 1), z);
            this.f14411x = -1;
            return;
        }
        FragmentManager parentFragmentManager2 = getParentFragmentManager();
        C2511a c2511aM4620f = C1415R1.m4620f(parentFragmentManager2, parentFragmentManager2);
        c2511aM4620f.f14469p = true;
        c2511aM4620f.m8155l(this);
        if (z) {
            c2511aM4620f.m8151h(true);
        } else {
            c2511aM4620f.m8151h(false);
        }
    }

    /* JADX INFO: renamed from: J1 */
    public Dialog mo3045J1(Bundle bundle) {
        if (Log.isLoggable("FragmentManager", 3)) {
            Log.d("FragmentManager", "onCreateDialog called for DialogFragment " + this);
        }
        return new DialogC0060Ak(requireContext(), this.f14408q);
    }

    /* JADX INFO: renamed from: K1 */
    public final void m8166K1(int i, int i2) {
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.d("FragmentManager", "Setting style and theme for DialogFragment " + this + " to " + i + ", " + i2);
        }
        this.f14407p = i;
        if (i == 2 || i == 3) {
            this.f14408q = R.style.Theme.Panel;
        }
        if (i2 != 0) {
            this.f14408q = i2;
        }
    }

    /* JADX INFO: renamed from: L1 */
    public void mo3253L1(Dialog dialog, int i) {
        if (i != 1 && i != 2) {
            if (i != 3) {
                return;
            }
            Window window = dialog.getWindow();
            if (window != null) {
                window.addFlags(24);
            }
        }
        dialog.requestWindowFeature(1);
    }

    /* JADX INFO: renamed from: M1 */
    public final void m8167M1(C2511a c2511a, String str) {
        this.f14400C = false;
        this.f14401D = true;
        c2511a.mo8149e(0, this, str, 1);
        this.f14399B = false;
        this.f14411x = c2511a.m8151h(false);
    }

    /* JADX INFO: renamed from: N1 */
    public void mo3335N1(FragmentManager fragmentManager, String str) {
        this.f14400C = false;
        this.f14401D = true;
        C2511a c2511aM4620f = C1415R1.m4620f(fragmentManager, fragmentManager);
        c2511aM4620f.f14469p = true;
        c2511aM4620f.mo8149e(0, this, str, 1);
        c2511aM4620f.m8151h(false);
    }

    @Override // androidx.fragment.app.Fragment
    public final AbstractC1924XC createFragmentContainer() {
        return new e(super.createFragmentContainer());
    }

    /* JADX INFO: renamed from: h0 */
    public void mo3601h0(int i) {
        mo2970H1();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onAttach(Context context) {
        super.onAttach(context);
        getViewLifecycleOwnerLiveData().m8280f(this.f14413z);
        if (this.f14401D) {
            return;
        }
        this.f14400C = false;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f14403d = new Handler();
        this.f14410t = this.mContainerId == 0;
        if (bundle != null) {
            this.f14407p = bundle.getInt("android:style", 0);
            this.f14408q = bundle.getInt("android:theme", 0);
            this.f14409r = bundle.getBoolean("android:cancelable", true);
            this.f14410t = bundle.getBoolean("android:showsDialog", this.f14410t);
            this.f14411x = bundle.getInt("android:backStackId", -1);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        super.onDestroyView();
        Dialog dialog = this.f14398A;
        if (dialog != null) {
            this.f14399B = true;
            dialog.setOnDismissListener(null);
            this.f14398A.dismiss();
            if (!this.f14400C) {
                onDismiss(this.f14398A);
            }
            this.f14398A = null;
            this.f14402E = false;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDetach() {
        super.onDetach();
        if (!this.f14401D && !this.f14400C) {
            this.f14400C = true;
        }
        getViewLifecycleOwnerLiveData().mo8283i(this.f14413z);
    }

    public void onDismiss(DialogInterface dialogInterface) {
        if (this.f14399B) {
            return;
        }
        if (Log.isLoggable("FragmentManager", 3)) {
            Log.d("FragmentManager", "onDismiss called for DialogFragment " + this);
        }
        m8165I1(true, true);
    }

    @Override // androidx.fragment.app.Fragment
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        boolean z = this.f14410t;
        if (!z || this.f14412y) {
            if (Log.isLoggable("FragmentManager", 2)) {
                String str = "getting layout inflater for DialogFragment " + this;
                if (this.f14410t) {
                    Log.d("FragmentManager", "mCreatingDialog = true: " + str);
                } else {
                    Log.d("FragmentManager", "mShowsDialog = false: " + str);
                }
            }
            return layoutInflaterOnGetLayoutInflater;
        }
        if (z && !this.f14402E) {
            try {
                this.f14412y = true;
                Dialog dialogMo3045J1 = mo3045J1(bundle);
                this.f14398A = dialogMo3045J1;
                if (this.f14410t) {
                    mo3253L1(dialogMo3045J1, this.f14407p);
                    Context context = getContext();
                    if (context instanceof Activity) {
                        this.f14398A.setOwnerActivity((Activity) context);
                    }
                    this.f14398A.setCancelable(this.f14409r);
                    this.f14398A.setOnCancelListener(this.f14405k);
                    this.f14398A.setOnDismissListener(this.f14406n);
                    this.f14402E = true;
                } else {
                    this.f14398A = null;
                }
                this.f14412y = false;
            } catch (Throwable th) {
                this.f14412y = false;
                throw th;
            }
        }
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.d("FragmentManager", "get layout inflater for DialogFragment " + this + " from dialog context");
        }
        Dialog dialog = this.f14398A;
        return dialog != null ? layoutInflaterOnGetLayoutInflater.cloneInContext(dialog.getContext()) : layoutInflaterOnGetLayoutInflater;
    }

    @Override // androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        Dialog dialog = this.f14398A;
        if (dialog != null) {
            Bundle bundleOnSaveInstanceState = dialog.onSaveInstanceState();
            bundleOnSaveInstanceState.putBoolean("android:dialogShowing", false);
            bundle.putBundle("android:savedDialogState", bundleOnSaveInstanceState);
        }
        int i = this.f14407p;
        if (i != 0) {
            bundle.putInt("android:style", i);
        }
        int i2 = this.f14408q;
        if (i2 != 0) {
            bundle.putInt("android:theme", i2);
        }
        boolean z = this.f14409r;
        if (!z) {
            bundle.putBoolean("android:cancelable", z);
        }
        boolean z2 = this.f14410t;
        if (!z2) {
            bundle.putBoolean("android:showsDialog", z2);
        }
        int i3 = this.f14411x;
        if (i3 != -1) {
            bundle.putInt("android:backStackId", i3);
        }
    }

    public void onSessionDisconnected(C5272qg c5272qg, int i) {
        mo2970H1();
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
        Dialog dialog = this.f14398A;
        if (dialog != null) {
            this.f14399B = false;
            dialog.show();
            View decorView = this.f14398A.getWindow().getDecorView();
            C0067Aq.m367r(decorView, this);
            decorView.setTag(2131364375, this);
            PE0.m4208a(decorView, this);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        super.onStop();
        Dialog dialog = this.f14398A;
        if (dialog != null) {
            dialog.hide();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewStateRestored(Bundle bundle) {
        Bundle bundle2;
        super.onViewStateRestored(bundle);
        if (this.f14398A == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.f14398A.onRestoreInstanceState(bundle2);
    }

    @Override // androidx.fragment.app.Fragment
    public final void performCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle bundle2;
        super.performCreateView(layoutInflater, viewGroup, bundle);
        if (this.mView != null || this.f14398A == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.f14398A.onRestoreInstanceState(bundle2);
    }
}
