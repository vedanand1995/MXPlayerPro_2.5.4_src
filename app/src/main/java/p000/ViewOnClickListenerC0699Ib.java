package p000;

import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.net.Uri;
import android.os.Bundle;
import android.os.TransactionTooLargeException;
import android.view.View;
import com.mxtech.mediamanager.MediaManagerImageTabFragment;
import com.mxtech.videoplayer.list.UsbActivityMediaList;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: renamed from: Ib */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class ViewOnClickListenerC0699Ib implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f4017d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f4018e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f4019k;

    public /* synthetic */ ViewOnClickListenerC0699Ib(C0887KY c0887ky, C2094ZS c2094zs, int i) {
        this.f4017d = 2;
        this.f4018e = c0887ky;
        this.f4019k = c2094zs;
    }

    public /* synthetic */ ViewOnClickListenerC0699Ib(Object obj, int i, Object obj2) {
        this.f4017d = i;
        this.f4018e = obj;
        this.f4019k = obj2;
    }

    /* JADX WARN: Type inference failed for: r6v20, types: [KY$b, java.lang.Object] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        InterfaceC5168pM interfaceC5168pM;
        switch (this.f4017d) {
            case 0:
                AbstractC0626Hb abstractC0626Hb = (AbstractC0626Hb) this.f4018e;
                abstractC0626Hb.f3525J.setPackage(((AbstractC0626Hb.e) this.f4019k).f3542c);
                if (C4258f6.m12473t(abstractC0626Hb.m8076n0())) {
                    try {
                        abstractC0626Hb.m8076n0().startActivity(abstractC0626Hb.f3525J);
                    } catch (ActivityNotFoundException e) {
                        C7239fy0.m12695c(e);
                        C7894ox0.m14225b(2131886839, false);
                    } catch (TransactionTooLargeException unused) {
                        C7894ox0.m14225b(2131886329, false);
                        abstractC0626Hb.mo2970H1();
                    }
                }
                break;
            case 1:
                HashSet<String> hashSet = C4993nM.f28500b;
                C4096dM c4096dM = (C4096dM) this.f4018e;
                boolean zContains = hashSet.contains(c4096dM.f24097e);
                ArrayList<C1289PL> arrayList = c4096dM.f24096d;
                String str = c4096dM.f24097e;
                if (zContains) {
                    Iterator<C1289PL> it = arrayList.iterator();
                    while (it.hasNext()) {
                        C4993nM.f28499a.remove(it.next().f7017d);
                    }
                    C4993nM.f28500b.remove(str);
                } else {
                    for (C1289PL c1289pl : arrayList) {
                        C4993nM.f28499a.put(c1289pl.f7017d, c1289pl);
                    }
                    C4993nM.f28500b.add(str);
                }
                C4387gY c4387gY = (C4387gY) this.f4019k;
                c4387gY.f1553e = true;
                c4387gY.m8565e();
                C1320Pn c1320Pn = c4387gY.f25518j;
                if (c1320Pn != null) {
                    MediaManagerImageTabFragment mediaManagerImageTabFragment = (MediaManagerImageTabFragment) c1320Pn.f7199e;
                    if (mediaManagerImageTabFragment.f19978x && (interfaceC5168pM = mediaManagerImageTabFragment.f19974p) != null) {
                        interfaceC5168pM.mo10676P();
                    }
                }
                break;
            case 2:
                ((C0887KY) this.f4018e).f5022b.mo2909J((C2094ZS) this.f4019k);
                break;
            case 3:
                ((AlertDialog) this.f4018e).dismiss();
                ((ViewOnClickListenerC8475x10) this.f4019k).m15863M1();
                break;
            default:
                FB0 fb0 = C8206tB0.this.f31405c;
                if (fb0 != null) {
                    UsbActivityMediaList usbActivityMediaList = fb0.f2397d;
                    Uri uri = ((C8422wB0) this.f4019k).f28064c;
                    if (!usbActivityMediaList.isFinishing()) {
                        Bundle bundle = new Bundle();
                        bundle.putString("media_list:type", "uri");
                        bundle.putParcelable("media_list:target", uri);
                        usbActivityMediaList.m11512f2(bundle, true);
                    }
                }
                break;
        }
    }
}
