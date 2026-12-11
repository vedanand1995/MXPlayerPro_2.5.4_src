package p000;

import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.makeramen.roundedimageview.RoundedImageView;

/* JADX INFO: renamed from: Js */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0804Js implements VD0 {

    /* JADX INFO: renamed from: d */
    public final RecyclerView f4709d;

    /* JADX INFO: renamed from: e */
    public final AppCompatTextView f4710e;

    /* JADX INFO: renamed from: k */
    public final RoundedImageView f4711k;

    /* JADX INFO: renamed from: n */
    public final AppCompatTextView f4712n;

    /* JADX INFO: renamed from: p */
    public final View f4713p;

    public C0804Js(ConstraintLayout constraintLayout, View view, RoundedImageView roundedImageView, RecyclerView recyclerView, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2) {
        this.f4713p = view;
        this.f4711k = roundedImageView;
        this.f4709d = recyclerView;
        this.f4710e = appCompatTextView;
        this.f4712n = appCompatTextView2;
    }

    public C0804Js(ConstraintLayout constraintLayout, RecyclerView recyclerView, AppCompatTextView appCompatTextView, RoundedImageView roundedImageView, AppCompatTextView appCompatTextView2, View view) {
        this.f4709d = recyclerView;
        this.f4710e = appCompatTextView;
        this.f4711k = roundedImageView;
        this.f4712n = appCompatTextView2;
        this.f4713p = view;
    }
}
