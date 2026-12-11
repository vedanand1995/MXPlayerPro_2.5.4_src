package p000;

import android.annotation.SuppressLint;
import android.app.ActionBar;
import android.app.Activity;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Build;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: ZP */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2091ZP {

    /* JADX INFO: renamed from: a */
    public static boolean f11734a;

    /* JADX INFO: renamed from: b */
    public static Method f11735b;

    /* JADX INFO: renamed from: c */
    public static boolean f11736c;

    /* JADX INFO: renamed from: d */
    public static Field f11737d;

    /* JADX INFO: renamed from: ZP$a */
    public interface a {
        boolean superDispatchKeyEvent(KeyEvent keyEvent);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m6671a(View view, KeyEvent keyEvent) {
        WeakReference<View> weakReferenceValueAt;
        int iIndexOfKey;
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        if (Build.VERSION.SDK_INT >= 28) {
            return false;
        }
        ArrayList<WeakReference<View>> arrayList = C6973cE0.C2892n.f16701d;
        C6973cE0.C2892n c2892n = (C6973cE0.C2892n) view.getTag(2131363785);
        if (c2892n == null) {
            c2892n = new C6973cE0.C2892n();
            view.setTag(2131363785, c2892n);
        }
        WeakReference<KeyEvent> weakReference = c2892n.f16704c;
        if (weakReference != null && weakReference.get() == keyEvent) {
            return false;
        }
        c2892n.f16704c = new WeakReference<>(keyEvent);
        if (c2892n.f16703b == null) {
            c2892n.f16703b = new SparseArray<>();
        }
        SparseArray<WeakReference<View>> sparseArray = c2892n.f16703b;
        if (keyEvent.getAction() != 1 || (iIndexOfKey = sparseArray.indexOfKey(keyEvent.getKeyCode())) < 0) {
            weakReferenceValueAt = null;
        } else {
            weakReferenceValueAt = sparseArray.valueAt(iIndexOfKey);
            sparseArray.removeAt(iIndexOfKey);
        }
        if (weakReferenceValueAt == null) {
            weakReferenceValueAt = sparseArray.get(keyEvent.getKeyCode());
        }
        if (weakReferenceValueAt == null) {
            return false;
        }
        View view2 = weakReferenceValueAt.get();
        if (view2 != null && view2.isAttachedToWindow()) {
            C6973cE0.C2892n.m9414b(view2, keyEvent);
        }
        return true;
    }

    @SuppressLint({"LambdaLast"})
    /* JADX INFO: renamed from: b */
    public static boolean m6672b(a aVar, View view, Window.Callback callback, KeyEvent keyEvent) {
        DialogInterface.OnKeyListener onKeyListener;
        boolean zDispatch = true;
        boolean zBooleanValue = false;
        if (aVar == null) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            return aVar.superDispatchKeyEvent(keyEvent);
        }
        if (callback instanceof Activity) {
            Activity activity = (Activity) callback;
            activity.onUserInteraction();
            Window window = activity.getWindow();
            if (window.hasFeature(8)) {
                ActionBar actionBar = activity.getActionBar();
                if (keyEvent.getKeyCode() == 82 && actionBar != null) {
                    if (!f11734a) {
                        try {
                            f11735b = actionBar.getClass().getMethod("onMenuKeyEvent", KeyEvent.class);
                        } catch (NoSuchMethodException unused) {
                        }
                        f11734a = true;
                    }
                    Method method = f11735b;
                    if (method != null) {
                        try {
                            Object objInvoke = method.invoke(actionBar, keyEvent);
                            if (objInvoke != null) {
                                zBooleanValue = ((Boolean) objInvoke).booleanValue();
                            }
                        } catch (IllegalAccessException | InvocationTargetException unused2) {
                        }
                    }
                    if (zBooleanValue) {
                        return true;
                    }
                }
            }
            if (window.superDispatchKeyEvent(keyEvent)) {
                return true;
            }
            View decorView = window.getDecorView();
            if (C6973cE0.m9315c(decorView, keyEvent)) {
                return true;
            }
            return keyEvent.dispatch(activity, decorView != null ? decorView.getKeyDispatcherState() : null, activity);
        }
        if (!(callback instanceof Dialog)) {
            if ((view == null || !C6973cE0.m9315c(view, keyEvent)) && !aVar.superDispatchKeyEvent(keyEvent)) {
                return false;
            }
            return true;
        }
        Dialog dialog = (Dialog) callback;
        if (!f11736c) {
            try {
                Field declaredField = Dialog.class.getDeclaredField("mOnKeyListener");
                f11737d = declaredField;
                declaredField.setAccessible(true);
            } catch (NoSuchFieldException unused3) {
            }
            f11736c = true;
        }
        Field field = f11737d;
        if (field != null) {
            try {
                onKeyListener = (DialogInterface.OnKeyListener) field.get(dialog);
            } catch (IllegalAccessException unused4) {
                onKeyListener = null;
            }
        } else {
            onKeyListener = null;
        }
        if (onKeyListener == null || !onKeyListener.onKey(dialog, keyEvent.getKeyCode(), keyEvent)) {
            Window window2 = dialog.getWindow();
            if (!window2.superDispatchKeyEvent(keyEvent)) {
                View decorView2 = window2.getDecorView();
                if (!C6973cE0.m9315c(decorView2, keyEvent)) {
                    zDispatch = keyEvent.dispatch(dialog, decorView2 != null ? decorView2.getKeyDispatcherState() : null, dialog);
                }
            }
        }
        return zDispatch;
    }
}
