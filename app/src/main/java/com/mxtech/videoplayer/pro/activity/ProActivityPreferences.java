package com.mxtech.videoplayer.pro.activity;

import android.preference.PreferenceActivity;
import com.mxtech.videoplayer.preference.ActivityPreferences;
import java.util.List;
import p000.C0053Af;
import p000.C4890m6;
import p000.C6329Hu0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ProActivityPreferences extends ActivityPreferences {

    /* JADX INFO: renamed from: E */
    public static final /* synthetic */ int f22816E = 0;

    /* JADX INFO: renamed from: D */
    public final C6329Hu0 f22817D = new C6329Hu0(new C0053Af(2, this));

    @Override // com.mxtech.videoplayer.preference.ActivityPreferences, android.preference.PreferenceActivity
    public final void onBuildHeaders(List<PreferenceActivity.Header> list) {
        loadHeadersFromResource(2132082707, list);
    }

    @Override // android.preference.PreferenceActivity
    public final void onHeaderClick(PreferenceActivity.Header header, int i) {
        if (i == 7) {
            ((C4890m6) this.f22817D.getValue()).m13813h(false);
        } else {
            super.onHeaderClick(header, i);
        }
    }
}
