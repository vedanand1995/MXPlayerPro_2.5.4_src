package p000;

import android.graphics.Rect;
import android.text.method.TransformationMethod;
import android.view.View;
import androidx.emoji2.text.C2473c;

/* JADX INFO: renamed from: iw */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4640iw implements TransformationMethod {

    /* JADX INFO: renamed from: a */
    public final TransformationMethod f26534a;

    public C4640iw(TransformationMethod transformationMethod) {
        this.f26534a = transformationMethod;
    }

    @Override // android.text.method.TransformationMethod
    public final CharSequence getTransformation(CharSequence charSequence, View view) {
        if (view.isInEditMode()) {
            return charSequence;
        }
        TransformationMethod transformationMethod = this.f26534a;
        if (transformationMethod != null) {
            charSequence = transformationMethod.getTransformation(charSequence, view);
        }
        if (charSequence == null || C2473c.m8067a().m8068b() != 1) {
            return charSequence;
        }
        C2473c c2473cM8067a = C2473c.m8067a();
        c2473cM8067a.getClass();
        return c2473cM8067a.m8071e(charSequence, 0, charSequence.length());
    }

    @Override // android.text.method.TransformationMethod
    public final void onFocusChanged(View view, CharSequence charSequence, boolean z, int i, Rect rect) {
        TransformationMethod transformationMethod = this.f26534a;
        if (transformationMethod != null) {
            transformationMethod.onFocusChanged(view, charSequence, z, i, rect);
        }
    }
}
