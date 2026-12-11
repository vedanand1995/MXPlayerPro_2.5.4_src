package com.mxtech.videoplayer.pro.activity;

import android.view.View;
import p000.QA0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class TVHelpActivity extends com.mxtech.p016tv.TVHelpActivity {

    /* JADX INFO: renamed from: f0 */
    public static final /* synthetic */ int f22818f0 = 0;

    @Override // com.mxtech.p016tv.TVHelpActivity, android.view.View.OnClickListener
    public void onClick(View view) {
        if (view == null) {
            return;
        }
        if (view.getId() == 2131362218) {
            new QA0().mo3335N1(getSupportFragmentManager(), QA0.class.getName());
        } else {
            super.onClick(view);
        }
    }
}
