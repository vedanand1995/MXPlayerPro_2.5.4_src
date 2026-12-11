package com.mxtech.videoplayer.pro;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import android.widget.ImageView;
import com.mxtech.videoplayer.drawerlayout.view.NavigationDrawerContentLocal;
import com.mxtech.videoplayer.pro.activity.HelpActivity;
import com.mxtech.videoplayer.pro.activity.TVHelpActivity;
import p000.C5317r6;
import p000.C5721vs;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ProNavigationDrawerContentLocal extends NavigationDrawerContentLocal {
    @Override // com.mxtech.videoplayer.drawerlayout.view.NavigationDrawerContentLocal, com.mxtech.videoplayer.drawerlayout.NavigationDrawerContentBase
    /* JADX INFO: renamed from: a */
    public final void mo11328a() {
        if (C5721vs.f32715g) {
            Context context = getContext();
            int i = TVHelpActivity.f22818f0;
            context.startActivity(new Intent(context, (Class<?>) TVHelpActivity.class));
        } else {
            Context context2 = getContext();
            int i2 = HelpActivity.f22815f0;
            context2.startActivity(new Intent(context2, (Class<?>) HelpActivity.class));
        }
    }

    @Override // com.mxtech.videoplayer.drawerlayout.view.NavigationDrawerContentLocal
    /* JADX INFO: renamed from: c */
    public final void mo11332c() {
        super.mo11332c();
        if (C5721vs.f32715g) {
            View viewFindViewById = findViewById(2131364030);
            viewFindViewById.setVisibility(0);
            viewFindViewById.setOnClickListener(this);
            findViewById(2131362729).setVisibility(8);
            findViewById(2131362957).setVisibility(0);
            findViewById(2131364087).setVisibility(0);
        } else {
            ((ImageView) findViewById(2131362424)).setImageDrawable(C5317r6.m14707a(getContext(), 2131231219));
        }
        findViewById(2131362982).setVisibility(8);
    }

    @Override // com.mxtech.videoplayer.drawerlayout.view.NavigationDrawerContentLocal, com.mxtech.videoplayer.drawerlayout.NavigationDrawerContentBase
    public int getLayoutID() {
        if (C5721vs.f32715g) {
            return super.getLayoutID();
        }
        return 2131558730;
    }
}
