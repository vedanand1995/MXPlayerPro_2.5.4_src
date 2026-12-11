package p000;

import android.graphics.Color;
import android.text.Editable;
import android.text.TextWatcher;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;

/* JADX INFO: renamed from: Xi */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1960Xi implements TextWatcher {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f11036d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f11037e;

    public /* synthetic */ C1960Xi(int i, Object obj) {
        this.f11036d = i;
        this.f11037e = obj;
    }

    /* JADX INFO: renamed from: a */
    private final void m6221a(Editable editable) {
    }

    /* JADX INFO: renamed from: b */
    private final void m6222b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* JADX INFO: renamed from: c */
    private final void m6223c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* JADX INFO: renamed from: d */
    private final void m6224d(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* JADX INFO: renamed from: e */
    private final void m6225e(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* JADX INFO: renamed from: f */
    private final void m6226f(int i, int i2, int i3, CharSequence charSequence) {
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        switch (this.f11036d) {
            case 0:
                break;
            case 1:
                J10 j10 = (J10) this.f11037e;
                int iAlpha = Color.alpha(j10.f4343q.getColor());
                int iM2719J1 = J10.m2719J1(null, editable);
                if (iAlpha != iM2719J1) {
                    j10.m2720K1((iM2719J1 << 24) | (j10.f4343q.getColor() & 16777215), true);
                }
                break;
            default:
                boolean zIsEmpty = editable.toString().trim().isEmpty();
                C7191fD0 c7191fD0 = (C7191fD0) this.f11037e;
                if (zIsEmpty) {
                    int i = 3 ^ 0;
                    c7191fD0.f24866H.setEnabled(false);
                } else {
                    c7191fD0.f24866H.setEnabled(true);
                }
                return;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4 = this.f11036d;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        boolean z;
        switch (this.f11036d) {
            case 0:
                int i4 = 0;
                if (C8466wt0.m15849V(charSequence.toString()).toString().length() > 0) {
                    z = true;
                    int i5 = 7 << 1;
                } else {
                    z = false;
                }
                C0309Ds c0309Ds = (C0309Ds) this.f11037e;
                TextView textView = (TextView) c0309Ds.f1781d;
                textView.setEnabled(z);
                textView.setAlpha(z ? 1.0f : 0.3f);
                AppCompatImageView appCompatImageView = (AppCompatImageView) c0309Ds.f1782e;
                if (!z) {
                    i4 = 8;
                }
                appCompatImageView.setVisibility(i4);
                break;
        }
    }
}
