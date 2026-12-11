package p000;

import android.view.ViewGroup;
import android.widget.TableLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: renamed from: zd0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8666zd0 implements VD0 {

    /* JADX INFO: renamed from: d */
    public final ViewGroup f34309d;

    /* JADX INFO: renamed from: e */
    public final TextView f34310e;

    /* JADX INFO: renamed from: k */
    public final TextView f34311k;

    public C8666zd0(LinearLayoutCompat linearLayoutCompat, TableLayout tableLayout, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2) {
        this.f34309d = tableLayout;
        this.f34310e = appCompatTextView;
        this.f34311k = appCompatTextView2;
    }

    public C8666zd0(ConstraintLayout constraintLayout, TextView textView, TextView textView2, TextView textView3) {
        this.f34309d = constraintLayout;
        this.f34310e = textView2;
        this.f34311k = textView3;
    }
}
