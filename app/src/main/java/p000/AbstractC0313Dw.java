package p000;

import android.content.Context;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: renamed from: Dw */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC0313Dw {

    /* JADX INFO: renamed from: a */
    public final TextInputLayout f1805a;

    /* JADX INFO: renamed from: b */
    public final Context f1806b;

    /* JADX INFO: renamed from: c */
    public final CheckableImageButton f1807c;

    public AbstractC0313Dw(TextInputLayout textInputLayout) {
        this.f1805a = textInputLayout;
        this.f1806b = textInputLayout.getContext();
        this.f1807c = textInputLayout.getEndIconView();
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo1462a();

    /* JADX INFO: renamed from: b */
    public boolean mo1463b(int i) {
        return true;
    }

    /* JADX INFO: renamed from: c */
    public void mo1464c(boolean z) {
    }
}
