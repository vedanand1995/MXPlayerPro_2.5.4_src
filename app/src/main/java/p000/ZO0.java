package p000;

import android.app.AlertDialog;
import android.content.DialogInterface;
import com.google.android.gms.cast.MediaTrack;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ZO0 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ViewOnClickListenerC7276gP0 f11731d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ViewOnClickListenerC7276gP0 f11732e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C7604ky0 f11733k;

    public ZO0(C7604ky0 c7604ky0, ViewOnClickListenerC7276gP0 viewOnClickListenerC7276gP0, ViewOnClickListenerC7276gP0 viewOnClickListenerC7276gP1) {
        this.f11733k = c7604ky0;
        this.f11731d = viewOnClickListenerC7276gP0;
        this.f11732e = viewOnClickListenerC7276gP1;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C7604ky0 c7604ky0 = this.f11733k;
        if (c7604ky0.f27462F) {
            C7005cj0 c7005cj0 = c7604ky0.f27467K;
            C6494Od0.m4096i(c7005cj0);
            if (c7005cj0.m9552l()) {
                ArrayList arrayList = new ArrayList();
                ViewOnClickListenerC7276gP0 viewOnClickListenerC7276gP0 = this.f11731d;
                int i2 = viewOnClickListenerC7276gP0.f25472e;
                MediaTrack mediaTrack = (i2 < 0 || i2 >= viewOnClickListenerC7276gP0.getCount()) ? null : (MediaTrack) viewOnClickListenerC7276gP0.getItem(viewOnClickListenerC7276gP0.f25472e);
                if (mediaTrack != null) {
                    long j = mediaTrack.f17686d;
                    if (j != -1) {
                        arrayList.add(Long.valueOf(j));
                    }
                }
                ViewOnClickListenerC7276gP0 viewOnClickListenerC7276gP1 = this.f11732e;
                int i3 = viewOnClickListenerC7276gP1.f25472e;
                MediaTrack mediaTrack2 = (i3 < 0 || i3 >= viewOnClickListenerC7276gP1.getCount()) ? null : (MediaTrack) viewOnClickListenerC7276gP1.getItem(viewOnClickListenerC7276gP1.f25472e);
                if (mediaTrack2 != null) {
                    arrayList.add(Long.valueOf(mediaTrack2.f17686d));
                }
                long[] jArr = c7604ky0.f27465I;
                if (jArr != null && jArr.length > 0) {
                    HashSet hashSet = new HashSet();
                    Iterator it = c7604ky0.f27464H.iterator();
                    while (it.hasNext()) {
                        hashSet.add(Long.valueOf(((MediaTrack) it.next()).f17686d));
                    }
                    Iterator it2 = c7604ky0.f27463G.iterator();
                    while (it2.hasNext()) {
                        hashSet.add(Long.valueOf(((MediaTrack) it2.next()).f17686d));
                    }
                    for (long j2 : jArr) {
                        Long lValueOf = Long.valueOf(j2);
                        if (!hashSet.contains(lValueOf)) {
                            arrayList.add(lValueOf);
                        }
                    }
                }
                long[] jArr2 = new long[arrayList.size()];
                for (int i4 = 0; i4 < arrayList.size(); i4++) {
                    jArr2[i4] = ((Long) arrayList.get(i4)).longValue();
                }
                Arrays.sort(jArr2);
                C6494Od0.m4091d("Must be called from the main thread.");
                if (c7005cj0.m9540K()) {
                    C7005cj0.m9530L(new C6980cL0(c7005cj0, jArr2));
                } else {
                    C7005cj0.m9529B();
                }
                AlertDialog alertDialog = c7604ky0.f27466J;
                if (alertDialog != null) {
                    alertDialog.cancel();
                    c7604ky0.f27466J = null;
                }
            } else {
                AlertDialog alertDialog2 = c7604ky0.f27466J;
                if (alertDialog2 != null) {
                    alertDialog2.cancel();
                    c7604ky0.f27466J = null;
                }
            }
        } else {
            AlertDialog alertDialog3 = c7604ky0.f27466J;
            if (alertDialog3 != null) {
                alertDialog3.cancel();
                c7604ky0.f27466J = null;
            }
        }
    }
}
