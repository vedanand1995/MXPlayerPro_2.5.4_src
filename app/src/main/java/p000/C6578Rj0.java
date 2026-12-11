package p000;

import android.app.Dialog;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l;

/* JADX INFO: renamed from: Rj0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C6578Rj0 extends DialogInterfaceOnCancelListenerC2522l {

    /* JADX INFO: renamed from: F */
    public float f8014F;

    /* JADX INFO: renamed from: G */
    public float f8015G;

    /* JADX INFO: renamed from: H */
    public float f8016H;

    /* JADX INFO: renamed from: I */
    public float f8017I;

    /* JADX INFO: renamed from: J */
    public int f8018J;

    /* JADX INFO: renamed from: K */
    public int f8019K;

    /* JADX INFO: renamed from: L */
    public int f8020L;

    /* JADX INFO: renamed from: M */
    public int f8021M;

    /* JADX INFO: renamed from: N */
    public InterfaceC1467a f8022N;

    /* JADX INFO: renamed from: O */
    public int f8023O = -1;

    /* JADX INFO: renamed from: Rj0$a */
    public interface InterfaceC1467a {
        /* JADX INFO: renamed from: a */
        void mo4754a();

        /* JADX INFO: renamed from: b */
        void mo4755b(DialogInterface dialogInterface);

        /* JADX INFO: renamed from: c */
        void mo4756c(DialogC0060Ak dialogC0060Ak);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l
    /* JADX INFO: renamed from: J1 */
    public Dialog mo3045J1(Bundle bundle) {
        Dialog dialogMo3045J1 = super.mo3045J1(bundle);
        InterfaceC1467a interfaceC1467a = this.f8022N;
        if (interfaceC1467a != null) {
            interfaceC1467a.mo4756c((DialogC0060Ak) dialogMo3045J1);
        }
        return dialogMo3045J1;
    }

    /* JADX INFO: renamed from: O1 */
    public float mo4751O1() {
        return -1.0f;
    }

    /* JADX INFO: renamed from: P1 */
    public final void m4752P1(int i) {
        int dimensionPixelSize;
        int dimensionPixelSize2;
        float f;
        float f2;
        int i2 = this.f8023O;
        if (i2 == 1) {
            if (i == 1) {
                f = this.f8014F;
                f2 = this.f8015G;
            } else {
                f = this.f8016H;
                f2 = this.f8017I;
            }
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
            layoutParams.copyFrom(this.f14398A.getWindow().getAttributes());
            if (f == 0.0f) {
                layoutParams.height = -2;
            } else {
                layoutParams.height = (int) (C6528Pl0.m4327c(getContext()) * f);
            }
            if (f2 == 0.0f) {
                layoutParams.width = -1;
            } else {
                layoutParams.width = (int) (C6528Pl0.m4328d(getContext()) * f2);
            }
            this.f14398A.getWindow().setAttributes(layoutParams);
            return;
        }
        if (i2 == 2) {
            if (i == 1) {
                dimensionPixelSize = this.f8018J;
                if (dimensionPixelSize > 0) {
                    dimensionPixelSize = getResources().getDimensionPixelSize(this.f8018J);
                }
                dimensionPixelSize2 = this.f8019K;
                if (dimensionPixelSize2 > 0) {
                    dimensionPixelSize2 = getResources().getDimensionPixelSize(this.f8019K);
                }
            } else {
                dimensionPixelSize = this.f8020L;
                if (dimensionPixelSize > 0) {
                    dimensionPixelSize = getResources().getDimensionPixelSize(this.f8020L);
                }
                dimensionPixelSize2 = this.f8021M;
                if (dimensionPixelSize2 > 0) {
                    dimensionPixelSize2 = getResources().getDimensionPixelSize(this.f8021M);
                }
            }
            WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams();
            layoutParams2.copyFrom(this.f14398A.getWindow().getAttributes());
            layoutParams2.height = dimensionPixelSize;
            layoutParams2.width = dimensionPixelSize2;
            this.f14398A.getWindow().setAttributes(layoutParams2);
        }
    }

    /* JADX INFO: renamed from: Q1 */
    public final void m4753Q1(float f, float f2, float f3, float f4) {
        this.f8014F = f;
        this.f8015G = f2;
        this.f8016H = f3;
        this.f8017I = f4;
        this.f8023O = 1;
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        m4752P1(configuration.orientation);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        InterfaceC1467a interfaceC1467a = this.f8022N;
        if (interfaceC1467a != null) {
            interfaceC1467a.mo4755b(dialogInterface);
        }
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
        m4752P1(requireContext().getResources().getConfiguration().orientation);
        InterfaceC1467a interfaceC1467a = this.f8022N;
        if (interfaceC1467a != null) {
            interfaceC1467a.mo4754a();
        }
        Window window = this.f14398A.getWindow();
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.dimAmount = mo4751O1() < 0.0f ? 0.4f : mo4751O1();
        attributes.flags |= 2;
        window.setAttributes(attributes);
    }
}
