package p000;

import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.mxtech.videoplayer.transfer.view.SharePluginInstallNoNetworkView;

/* JADX INFO: renamed from: IQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0688IQ implements VD0 {

    /* JADX INFO: renamed from: d */
    public final AppCompatTextView f3922d;

    /* JADX INFO: renamed from: e */
    public final View f3923e;

    /* JADX INFO: renamed from: k */
    public final View f3924k;

    /* JADX INFO: renamed from: n */
    public final View f3925n;

    public C0688IQ(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, View view, View view2, AppCompatTextView appCompatTextView) {
        this.f3923e = appCompatImageView;
        this.f3924k = view;
        this.f3925n = view2;
        this.f3922d = appCompatTextView;
    }

    public C0688IQ(SharePluginInstallNoNetworkView sharePluginInstallNoNetworkView, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, TextView textView, AppCompatTextView appCompatTextView3) {
        this.f3922d = appCompatTextView;
        this.f3923e = appCompatTextView2;
        this.f3924k = textView;
        this.f3925n = appCompatTextView3;
    }
}
