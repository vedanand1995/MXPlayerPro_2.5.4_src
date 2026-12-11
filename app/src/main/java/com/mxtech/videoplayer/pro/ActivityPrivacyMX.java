package com.mxtech.videoplayer.pro;

import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import com.mxtech.widget.LinkMovementTextView;
import p000.ActivityC4555iV;
import p000.C5721vs;
import p000.C6650Ud0;
import p000.C6874ay0;
import p000.C8236tf0;
import p000.C8322ut0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ActivityPrivacyMX extends ActivityC4555iV implements View.OnClickListener {

    /* JADX INFO: renamed from: C */
    public LinkMovementTextView f22808C;

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (view.getId() == 2131363342) {
            SharedPreferences.Editor editorEdit = C6650Ud0.m5421a(this).edit();
            editorEdit.putInt("isProUpdate", 1);
            editorEdit.apply();
            C6874ay0.f16087e = false;
            boolean z = C6874ay0.f16087e;
            SharedPreferences.Editor editorEdit2 = C6650Ud0.m5421a(this).edit();
            editorEdit2.putBoolean("suppressTracking", z);
            editorEdit2.apply();
            if (C5721vs.f32715g) {
                startActivity(new Intent(this, (Class<?>) TVActivityMediaList.class));
            } else {
                C8236tf0.m15222b();
                startActivity(new Intent(this, (Class<?>) ActivityMediaList.class));
            }
            finish();
        }
    }

    @Override // p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Resources resources;
        int i;
        super.onCreate(bundle);
        setContentView(2131558457);
        this.f22808C = (LinkMovementTextView) findViewById(2131363345);
        ((Button) findViewById(2131363342)).setOnClickListener(this);
        LinkMovementTextView linkMovementTextView = this.f22808C;
        String string = getResources().getString(2131888117);
        String string2 = getResources().getString(2131887615);
        if (getSharedPreferences("privacy", 0).getBoolean("isUserInEea", false)) {
            resources = getResources();
            i = 2131887605;
        } else {
            resources = getResources();
            i = 2131887606;
        }
        linkMovementTextView.setText(C8322ut0.m15455i(this, false, 2131887621, string, string2, resources.getString(i), getResources().getString(2131887608)));
    }
}
