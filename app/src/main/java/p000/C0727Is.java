package p000;

import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.makeramen.roundedimageview.RoundedImageView;
import com.mxtech.edit.view.RangeSelectBarView;
import com.mxtech.edit.view.VideoEditSelectView;

/* JADX INFO: renamed from: Is */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0727Is implements VD0 {

    /* JADX INFO: renamed from: d */
    public final RecyclerView f4121d;

    /* JADX INFO: renamed from: e */
    public final View f4122e;

    /* JADX INFO: renamed from: k */
    public final View f4123k;

    /* JADX INFO: renamed from: n */
    public final View f4124n;

    public C0727Is(ConstraintLayout constraintLayout, View view, RoundedImageView roundedImageView, RecyclerView recyclerView, AppCompatTextView appCompatTextView) {
        this.f4122e = view;
        this.f4123k = roundedImageView;
        this.f4121d = recyclerView;
        this.f4124n = appCompatTextView;
    }

    public C0727Is(VideoEditSelectView videoEditSelectView, RecyclerView recyclerView, TextView textView, TextView textView2, RangeSelectBarView rangeSelectBarView) {
        this.f4121d = recyclerView;
        this.f4122e = textView;
        this.f4123k = textView2;
        this.f4124n = rangeSelectBarView;
    }
}
