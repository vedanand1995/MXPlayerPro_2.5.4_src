package androidx.activity;

import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.lifecycle.AbstractC2560d;
import androidx.lifecycle.InterfaceC2563g;
import java.lang.reflect.Field;
import p000.InterfaceC4998nR;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
final class ImmLeaksCleaner implements InterfaceC2563g {

    /* JADX INFO: renamed from: e */
    public static int f12395e;

    /* JADX INFO: renamed from: k */
    public static Field f12396k;

    /* JADX INFO: renamed from: n */
    public static Field f12397n;

    /* JADX INFO: renamed from: p */
    public static Field f12398p;

    /* JADX INFO: renamed from: d */
    public ComponentActivity f12399d;

    @Override // androidx.lifecycle.InterfaceC2563g
    /* JADX INFO: renamed from: b */
    public final void mo7168b(InterfaceC4998nR interfaceC4998nR, AbstractC2560d.a aVar) {
        if (aVar != AbstractC2560d.a.ON_DESTROY) {
            return;
        }
        if (f12395e == 0) {
            try {
                f12395e = 2;
                Field declaredField = InputMethodManager.class.getDeclaredField("mServedView");
                f12397n = declaredField;
                declaredField.setAccessible(true);
                Field declaredField2 = InputMethodManager.class.getDeclaredField("mNextServedView");
                f12398p = declaredField2;
                declaredField2.setAccessible(true);
                Field declaredField3 = InputMethodManager.class.getDeclaredField("mH");
                f12396k = declaredField3;
                declaredField3.setAccessible(true);
                f12395e = 1;
            } catch (NoSuchFieldException unused) {
            }
        }
        if (f12395e == 1) {
            InputMethodManager inputMethodManager = (InputMethodManager) this.f12399d.getSystemService("input_method");
            try {
                Object obj = f12396k.get(inputMethodManager);
                if (obj == null) {
                    return;
                }
                synchronized (obj) {
                    try {
                        try {
                            View view = (View) f12397n.get(inputMethodManager);
                            if (view == null) {
                                return;
                            }
                            if (view.isAttachedToWindow()) {
                                return;
                            }
                            try {
                                f12398p.set(inputMethodManager, null);
                                inputMethodManager.isActive();
                            } catch (IllegalAccessException unused2) {
                            }
                        } catch (ClassCastException unused3) {
                        } catch (IllegalAccessException unused4) {
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (IllegalAccessException unused5) {
            }
        }
    }
}
