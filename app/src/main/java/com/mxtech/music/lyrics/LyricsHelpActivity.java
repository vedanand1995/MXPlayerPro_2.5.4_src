package com.mxtech.music.lyrics;

import android.net.Uri;
import android.os.Bundle;
import android.view.MenuItem;
import android.view.View;
import android.widget.ImageView;
import com.p008m.p009x.player.pandora.common.fromstack.From;
import p000.AbstractActivityC6150Ax0;
import p000.AbstractApplicationC4841lV;
import p000.C1515SL;
import p000.C5431sN;
import p000.C6927be0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class LyricsHelpActivity extends AbstractActivityC6150Ax0 implements View.OnClickListener {

    /* JADX INFO: renamed from: G */
    public static final /* synthetic */ int f20197G = 0;

    @Override // p000.AbstractActivityC6150Ax0
    /* JADX INFO: renamed from: d2 */
    public final From mo408d2() {
        return From.m10310a("lyrics", "lyrics", "lyrics");
    }

    @Override // p000.AbstractActivityC6150Ax0
    /* JADX INFO: renamed from: f2 */
    public final int mo410f2() {
        return 2131558448;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (view.getId() == 2131361859) {
            finish();
        }
    }

    @Override // p000.AbstractActivityC6150Ax0, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        setTheme(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5211h("private_folder_theme"));
        super.onCreate(bundle);
        String string = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getString("lyrics_help_pic_ext", null);
        C1515SL.m4918e((ImageView) findViewById(2131362712), Uri.fromFile(C5431sN.m15002i(0, string)).toString());
        C1515SL.m4918e((ImageView) findViewById(2131362713), Uri.fromFile(C5431sN.m15002i(1, string)).toString());
        C1515SL.m4918e((ImageView) findViewById(2131362714), Uri.fromFile(C5431sN.m15002i(2, string)).toString());
        C1515SL.m4918e((ImageView) findViewById(2131362715), Uri.fromFile(C5431sN.m15002i(3, string)).toString());
        findViewById(2131361859).setOnClickListener(this);
    }

    @Override // p000.AbstractActivityC6150Ax0, android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() == 16908332) {
            finish();
        }
        return super.onOptionsItemSelected(menuItem);
    }
}
