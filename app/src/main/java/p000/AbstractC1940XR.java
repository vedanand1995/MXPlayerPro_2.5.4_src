package p000;

import android.net.Uri;
import android.os.Bundle;
import com.mxtech.media.MediaExtensions;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.ViewOnClickListenerC3737a;
import java.util.AbstractList;
import java.util.Arrays;

/* JADX INFO: renamed from: XR */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC1940XR extends AbstractC1004Lw {

    /* JADX INFO: renamed from: A */
    public int f10902A;

    /* JADX INFO: renamed from: y */
    public int f10903y;

    /* JADX INFO: renamed from: z */
    public int f10904z;

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: G */
    public final int mo998G(AbstractList abstractList) {
        Uri[] uriArrMo390s = mo390s();
        abstractList.addAll(Arrays.asList(uriArrMo390s));
        int length = uriArrMo390s.length;
        if (length == 0) {
            return 0;
        }
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        for (Uri uri : uriArrMo390s) {
            String strM10444n = Files.m10444n(uri.toString());
            if (strM10444n == null) {
                i3++;
            } else if (MediaExtensions.f19855t.contains(strM10444n)) {
                i++;
            } else {
                i2++;
            }
        }
        if (i == length) {
            return 1;
        }
        if (i2 == length) {
            return 2;
        }
        return i3 == length ? 0 : 3;
    }

    /* JADX INFO: renamed from: H */
    public abstract CharSequence mo379H(boolean z);

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: m */
    public final String mo3480m() {
        return null;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: p */
    public final int mo3482p(long j, long j2) {
        int i = this.f5674n == j ? 1 : 0;
        if (this.f10904z > 0) {
            i |= 2;
        } else {
            int i2 = this.f10903y;
            if (i2 > 0 && i2 == this.f10902A) {
                i |= 4;
            }
        }
        return i;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: v */
    public final void mo1000v() {
        ViewOnClickListenerC3737a viewOnClickListenerC3737a = this.f5672e.f21704n;
        if (viewOnClickListenerC3737a.isFinishing()) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putString("media_list:type", "uri");
        bundle.putParcelable("media_list:target", this.f5673k);
        viewOnClickListenerC3737a.m11015C2(bundle, true);
    }
}
