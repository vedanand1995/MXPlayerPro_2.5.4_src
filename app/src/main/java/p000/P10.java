package p000;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatCheckBox;
import com.mxtech.videoplayer.C3767l;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class P10 extends AbstractC7971q10 {

    /* JADX INFO: renamed from: p */
    public C3767l f6916p;

    /* JADX INFO: renamed from: q */
    public AppCompatCheckBox f6917q;

    /* JADX INFO: renamed from: r */
    public AppCompatCheckBox f6918r;

    /* JADX INFO: renamed from: t */
    public RelativeLayout f6919t;

    /* JADX INFO: renamed from: x */
    public RelativeLayout f6920x;

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558845, viewGroup, false);
    }

    @Override // p000.AbstractC7971q10, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f6917q = (AppCompatCheckBox) view.findViewById(2131362190);
        this.f6918r = (AppCompatCheckBox) view.findViewById(2131362189);
        this.f6919t = (RelativeLayout) view.findViewById(2131363456);
        this.f6920x = (RelativeLayout) view.findViewById(2131363455);
        int processing = this.f6916p.f21589U.f19882e.getProcessing();
        boolean z = true;
        int i = 6 & 1;
        this.f6917q.setChecked((processing & 1) != 0);
        AppCompatCheckBox appCompatCheckBox = this.f6918r;
        if ((processing & 2) == 0) {
            z = false;
        }
        appCompatCheckBox.setChecked(z);
        this.f6919t.setOnClickListener(new ViewOnClickListenerC7899p10(2, this));
        this.f6920x.setOnClickListener(new ViewOnClickListenerC0716Ii(6, this));
    }
}
