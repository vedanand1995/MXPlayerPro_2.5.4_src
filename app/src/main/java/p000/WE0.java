package p000;

import android.annotation.SuppressLint;
import android.graphics.Matrix;
import android.view.View;
import com.microsoft.identity.common.java.WarningType;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class WE0 extends C6407Ku0 {

    /* JADX INFO: renamed from: q */
    public static boolean f10342q = true;

    /* JADX INFO: renamed from: r */
    public static boolean f10343r = true;

    /* JADX INFO: renamed from: t */
    public static boolean f10344t = true;

    /* JADX INFO: renamed from: x */
    public static boolean f10345x = true;

    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: j */
    public float mo5886j(View view) {
        if (f10342q) {
            try {
                return view.getTransitionAlpha();
            } catch (NoSuchMethodError unused) {
                f10342q = false;
            }
        }
        return view.getAlpha();
    }

    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: k */
    public void mo5887k(Matrix matrix, View view) {
        if (f10343r) {
            try {
                view.setAnimationMatrix(matrix);
            } catch (NoSuchMethodError unused) {
                f10343r = false;
            }
        }
    }

    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: l */
    public void mo5888l(View view, float f) {
        if (f10342q) {
            try {
                view.setTransitionAlpha(f);
                return;
            } catch (NoSuchMethodError unused) {
                f10342q = false;
            }
        }
        view.setAlpha(f);
    }

    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: m */
    public void mo5889m(Matrix matrix, View view) {
        if (f10344t) {
            try {
                view.transformMatrixToGlobal(matrix);
            } catch (NoSuchMethodError unused) {
                f10344t = false;
            }
        }
    }

    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: n */
    public void mo5890n(Matrix matrix, View view) {
        if (f10345x) {
            try {
                view.transformMatrixToLocal(matrix);
            } catch (NoSuchMethodError unused) {
                f10345x = false;
            }
        }
    }
}
