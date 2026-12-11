package com.mxtech.videoplayer.preference;

import android.app.Activity;
import android.content.Intent;
import android.preference.Preference;
import com.p008m.p009x.player.pandora.common.fromstack.From;
import p000.AbstractApplicationC4841lV;
import p000.C0067Aq;

/* JADX INFO: renamed from: com.mxtech.videoplayer.preference.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3913a implements Preference.OnPreferenceClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ListPreferences.Fragment f22770d;

    public C3913a(ListPreferences.Fragment fragment) {
        this.f22770d = fragment;
    }

    @Override // android.preference.Preference.OnPreferenceClickListener
    public final boolean onPreferenceClick(Preference preference) {
        Class<? extends Activity> clsMo11751d = AbstractApplicationC4841lV.f27703y.mo11751d();
        if (clsMo11751d != null) {
            ListPreferences.Fragment fragment = this.f22770d;
            if (fragment.getActivity() != null) {
                Intent intent = new Intent(fragment.getActivity(), clsMo11751d);
                intent.putExtra("fromList", C0067Aq.m365p(From.m10310a("localPlayerSetting", "localPlayerSetting", "localPlayerSetting")));
                fragment.getActivity().startActivity(intent);
            }
        }
        return true;
    }
}
