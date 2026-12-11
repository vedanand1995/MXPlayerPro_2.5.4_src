package p000;

import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.cast.MediaTrack;
import com.mxtech.cast.controller.CastCheckLayout;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: renamed from: iy0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC7458iy0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ViewGroup f26540d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ MediaTrack f26541e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ ViewOnClickListenerC7531jy0 f26542k;

    public ViewOnClickListenerC7458iy0(ViewOnClickListenerC7531jy0 viewOnClickListenerC7531jy0, ViewGroup viewGroup, MediaTrack mediaTrack) {
        this.f26542k = viewOnClickListenerC7531jy0;
        this.f26540d = viewGroup;
        this.f26541e = mediaTrack;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = 0;
        while (true) {
            ViewGroup viewGroup = this.f26540d;
            if (i >= viewGroup.getChildCount()) {
                break;
            }
            ((CastCheckLayout) viewGroup.getChildAt(i)).setChecked(false);
            i++;
        }
        ((CastCheckLayout) view).setChecked(true);
        ViewOnClickListenerC7531jy0 viewOnClickListenerC7531jy0 = this.f26542k;
        C7005cj0 c7005cj0 = viewOnClickListenerC7531jy0.f27023H;
        if (c7005cj0 == null || !c7005cj0.m9552l()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        MediaTrack mediaTrack = this.f26541e;
        long j = mediaTrack.f17686d;
        if (j != -1) {
            arrayList.add(Long.valueOf(j));
        }
        long[] jArr = viewOnClickListenerC7531jy0.f27022G;
        if (jArr != null && jArr.length > 0) {
            HashSet hashSet = new HashSet();
            Iterator it = viewOnClickListenerC7531jy0.f27021F.iterator();
            while (it.hasNext()) {
                hashSet.add(Long.valueOf(((MediaTrack) it.next()).f17686d));
            }
            int i2 = 0;
            while (true) {
                long[] jArr2 = viewOnClickListenerC7531jy0.f27022G;
                if (i2 >= jArr2.length) {
                    break;
                }
                long j2 = jArr2[i2];
                if (!hashSet.contains(Long.valueOf(j2))) {
                    arrayList.add(Long.valueOf(j2));
                }
                i2++;
            }
        }
        long[] jArr3 = new long[arrayList.size()];
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            jArr3[i3] = ((Long) arrayList.get(i3)).longValue();
        }
        Arrays.sort(jArr3);
        C7005cj0 c7005cj1 = viewOnClickListenerC7531jy0.f27023H;
        c7005cj1.getClass();
        C6494Od0.m4091d("Must be called from the main thread.");
        if (c7005cj1.m9540K()) {
            C7005cj0.m9530L(new C6980cL0(c7005cj1, jArr3));
        } else {
            C7005cj0.m9529B();
        }
        ViewOnClickListenerC7531jy0.f27020L = mediaTrack.f17691q;
        viewOnClickListenerC7531jy0.mo2970H1();
    }
}
