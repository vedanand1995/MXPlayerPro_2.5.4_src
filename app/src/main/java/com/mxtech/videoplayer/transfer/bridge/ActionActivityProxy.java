package com.mxtech.videoplayer.transfer.bridge;

import android.content.Intent;
import android.os.Bundle;
import androidx.appcompat.app.ActivityC2269e;
import p000.C5224q1;
import p000.C6874ay0;
import p000.InterfaceC0339ED;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ActionActivityProxy extends ActivityC2269e {

    /* JADX INFO: renamed from: d */
    public boolean f23017d;

    @Override // androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f23017d = false;
        Intent intent = getIntent();
        if (intent == null) {
            finish();
        } else if (C5224q1.f29888a) {
            C5224q1.a.m14404c(this, intent);
            finish();
        } else {
            this.f23017d = true;
        }
    }

    @Override // androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onResume() {
        super.onResume();
        if (this.f23017d) {
            final Intent intent = getIntent();
            intent.setClassName(this, "com.mxtech.videoplayer.mxtransfer.ui.ActionActivity");
            if (C5224q1.f29888a) {
                if (C5224q1.a.m14405d()) {
                    startActivity(intent);
                } else {
                    C6874ay0.m9017j("class not found1");
                }
            } else if (!C5224q1.f29889b) {
                C5224q1.a.m14402a(new InterfaceC0339ED() { // from class: o1
                    @Override // p000.InterfaceC0339ED
                    public final Object invoke() {
                        this.f28835d.startActivity(intent);
                        return C8133sA0.f30808a;
                    }
                }, this, true);
            }
        }
    }
}
