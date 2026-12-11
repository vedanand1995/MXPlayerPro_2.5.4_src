package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatRadioButton;
import com.mxtech.videoplayer.ActivityScreen;
import okhttp3.C5112g;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C20 extends AbstractC7971q10 implements View.OnClickListener {

    /* JADX INFO: renamed from: p */
    public AppCompatRadioButton f908p;

    /* JADX INFO: renamed from: q */
    public AppCompatRadioButton f909q;

    /* JADX INFO: renamed from: r */
    public AppCompatRadioButton f910r;

    /* JADX INFO: renamed from: t */
    public AppCompatRadioButton f911t;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i;
        ActivityScreen activityScreen = this.f29892k;
        C5112g c5112g = C7555kC0.f27177a;
        if (C4258f6.m12473t(activityScreen)) {
            this.f29892k.m11204o5();
        }
        int id = view.getId();
        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
        if (id == 2131363392) {
            i = 2;
        } else if (id == 2131363387) {
            i = 99;
        } else {
            i = id == 2131363391 ? 1 : 0;
        }
        editorEdit.putInt("stereo_mode", i);
        editorEdit.apply();
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558864, viewGroup, false);
    }

    @Override // p000.AbstractC7971q10, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f908p = (AppCompatRadioButton) view.findViewById(2131363394);
        this.f909q = (AppCompatRadioButton) view.findViewById(2131363391);
        this.f910r = (AppCompatRadioButton) view.findViewById(2131363392);
        this.f911t = (AppCompatRadioButton) view.findViewById(2131363387);
        this.f908p.setOnClickListener(this);
        this.f909q.setOnClickListener(this);
        this.f910r.setOnClickListener(this);
        this.f911t.setOnClickListener(this);
        int i = AbstractApplicationC4841lV.f27699A.f5787d.getInt("stereo_mode", 0);
        if (i == 1) {
            this.f909q.setChecked(true);
        } else if (i == 2) {
            this.f910r.setChecked(true);
        } else if (i != 99) {
            this.f908p.setChecked(true);
        } else {
            this.f911t.setChecked(true);
        }
    }
}
