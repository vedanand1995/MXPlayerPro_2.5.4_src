package p000;

import android.graphics.Matrix;
import android.view.View;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ZE0 extends YE0 {
    @Override // p000.XE0, p000.C6407Ku0
    /* JADX INFO: renamed from: c */
    public final void mo3223c(View view, int i, int i2, int i3, int i4) {
        view.setLeftTopRightBottom(i, i2, i3, i4);
    }

    @Override // p000.YE0, p000.C6407Ku0
    /* JADX INFO: renamed from: d */
    public final void mo3224d(View view, int i) {
        view.setTransitionVisibility(i);
    }

    @Override // p000.WE0
    /* JADX INFO: renamed from: j */
    public final float mo5886j(View view) {
        return view.getTransitionAlpha();
    }

    @Override // p000.WE0
    /* JADX INFO: renamed from: k */
    public final void mo5887k(Matrix matrix, View view) {
        view.setAnimationMatrix(matrix);
    }

    @Override // p000.WE0
    /* JADX INFO: renamed from: l */
    public final void mo5888l(View view, float f) {
        view.setTransitionAlpha(f);
    }

    @Override // p000.WE0
    /* JADX INFO: renamed from: m */
    public final void mo5889m(Matrix matrix, View view) {
        view.transformMatrixToGlobal(matrix);
    }

    @Override // p000.WE0
    /* JADX INFO: renamed from: n */
    public final void mo5890n(Matrix matrix, View view) {
        view.transformMatrixToLocal(matrix);
    }
}
