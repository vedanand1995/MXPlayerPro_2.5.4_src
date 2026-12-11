package p000;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.preference.Preference;
import android.util.Log;
import com.mxtech.videoplayer.C3735L;

/* JADX INFO: renamed from: Jq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0802Jq implements Preference.OnPreferenceClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Activity f4696d;

    public C0802Jq(Activity activity) {
        this.f4696d = activity;
    }

    @Override // android.preference.Preference.OnPreferenceClickListener
    public final boolean onPreferenceClick(Preference preference) {
        try {
            this.f4696d.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(C8322ut0.m15460n(2131886673, "codecs", C3735L.m11270o()))));
        } catch (Exception e) {
            Log.e("MX.DecoderPreferences", "", e);
        }
        return true;
    }
}
