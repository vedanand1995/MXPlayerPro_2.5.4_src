package p000;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatCheckBox;
import com.mxtech.videoplayer.ActivityScreen;
import okhttp3.C5112g;

/* JADX INFO: renamed from: k20, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C7537k20 extends AbstractC7971q10 {

    /* JADX INFO: renamed from: p */
    public AppCompatCheckBox f27070p;

    /* JADX INFO: renamed from: q */
    public AppCompatCheckBox f27071q;

    /* JADX INFO: renamed from: r */
    public TextView f27072r;

    /* JADX INFO: renamed from: t */
    public int f27073t;

    /* JADX INFO: renamed from: x */
    public ActivityScreen.ViewOnClickListenerC3725v f27074x;

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558851, viewGroup, false);
    }

    @Override // p000.AbstractC7971q10, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f27073t = AbstractApplicationC4841lV.f27699A.f5787d.getInt("lock_target", 1);
        this.f27070p = (AppCompatCheckBox) view.findViewById(2131362194);
        this.f27071q = (AppCompatCheckBox) view.findViewById(2131362199);
        this.f27072r = (TextView) view.findViewById(2131364153);
        this.f27070p.setChecked((this.f27073t & 1) != 0);
        this.f27071q.setChecked((this.f27073t & 2) != 0);
        this.f27070p.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: h20
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                ActivityScreen.ViewOnClickListenerC3725v viewOnClickListenerC3725v;
                C7537k20 c7537k20 = this.f25708d;
                ActivityScreen activityScreen = c7537k20.f29892k;
                C5112g c5112g = C7555kC0.f27177a;
                if (!C4258f6.m12473t(activityScreen) || (viewOnClickListenerC3725v = c7537k20.f27074x) == null) {
                    return;
                }
                if (z) {
                    c7537k20.f27073t |= 1;
                } else {
                    c7537k20.f27073t &= -2;
                }
                viewOnClickListenerC3725v.f21266d = c7537k20.f27073t;
                viewOnClickListenerC3725v.m11251b();
            }
        });
        this.f27071q.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: i20
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                ActivityScreen.ViewOnClickListenerC3725v viewOnClickListenerC3725v;
                C7537k20 c7537k20 = this.f26168d;
                ActivityScreen activityScreen = c7537k20.f29892k;
                C5112g c5112g = C7555kC0.f27177a;
                if (!C4258f6.m12473t(activityScreen) || (viewOnClickListenerC3725v = c7537k20.f27074x) == null) {
                    return;
                }
                if (z) {
                    c7537k20.f27073t |= 2;
                } else {
                    c7537k20.f27073t &= -3;
                }
                viewOnClickListenerC3725v.f21266d = c7537k20.f27073t;
                viewOnClickListenerC3725v.m11251b();
            }
        });
        this.f27072r.setOnClickListener(new ViewOnClickListenerC7464j20(this));
    }
}
