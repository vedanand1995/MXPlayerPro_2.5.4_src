package p000;

import android.util.Log;
import android.view.View;
import java.io.IOException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class JN0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C6724Wz0 f4567d;

    public JN0(C6724Wz0 c6724Wz0) {
        this.f4567d = c6724Wz0;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0052  */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        boolean z;
        C5272qg c5272qgM15238c = C5783wf.m15778c(this.f4567d.f10676d.getApplicationContext()).m15782b().m15238c();
        if (c5272qgM15238c == null || !c5272qgM15238c.m5190c()) {
            return;
        }
        try {
            C6494Od0.m4091d("Must be called from the main thread.");
            C6984cP0 c6984cP0 = c5272qgM15238c.f30102i;
            if (c6984cP0 == null || !c6984cP0.m9439k()) {
                z = false;
            } else {
                C6494Od0.m4098k("Not connected to device", c6984cP0.m9439k());
                if (c6984cP0.f16799w) {
                    z = true;
                } else {
                    z = false;
                }
            }
            c5272qgM15238c.m14494l(!z);
        } catch (IOException e) {
            e = e;
            Object[] objArr = {e};
            C2908cU c2908cU = C6724Wz0.f10675t;
            Log.e(c2908cU.f16822a, c2908cU.m9449d("Unable to call CastSession.setMute(boolean).", objArr));
        } catch (IllegalArgumentException e2) {
            e = e2;
            Object[] objArr2 = {e};
            C2908cU c2908cU2 = C6724Wz0.f10675t;
            Log.e(c2908cU2.f16822a, c2908cU2.m9449d("Unable to call CastSession.setMute(boolean).", objArr2));
        }
    }
}
