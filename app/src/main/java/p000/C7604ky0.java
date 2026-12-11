package p000;

import android.app.AlertDialog;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TabHost;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaStatus;
import com.google.android.gms.cast.MediaTrack;
import java.util.ArrayList;

/* JADX INFO: renamed from: ky0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C7604ky0 extends DialogInterfaceOnCancelListenerC2522l {

    /* JADX INFO: renamed from: F */
    public boolean f27462F;

    /* JADX INFO: renamed from: G */
    public ArrayList f27463G;

    /* JADX INFO: renamed from: H */
    public ArrayList f27464H;

    /* JADX INFO: renamed from: I */
    public long[] f27465I;

    /* JADX INFO: renamed from: J */
    public AlertDialog f27466J;

    /* JADX INFO: renamed from: K */
    public C7005cj0 f27467K;

    @Deprecated
    public C7604ky0() {
    }

    /* JADX INFO: renamed from: O1 */
    public static int m13609O1(ArrayList arrayList, long[] jArr, int i) {
        if (jArr != null && arrayList != null) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                for (long j : jArr) {
                    if (j == ((MediaTrack) arrayList.get(i2)).f17686d) {
                        return i2;
                    }
                }
            }
        }
        return i;
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l
    /* JADX INFO: renamed from: J1 */
    public final Dialog mo3045J1(Bundle bundle) {
        int iM13609O1 = m13609O1(this.f27463G, this.f27465I, 0);
        int iM13609O2 = m13609O1(this.f27464H, this.f27465I, -1);
        ViewOnClickListenerC7276gP0 viewOnClickListenerC7276gP0 = new ViewOnClickListenerC7276gP0(m8076n0(), this.f27463G, iM13609O1);
        ViewOnClickListenerC7276gP0 viewOnClickListenerC7276gP1 = new ViewOnClickListenerC7276gP0(m8076n0(), this.f27464H, iM13609O2);
        AlertDialog.Builder builder = new AlertDialog.Builder(m8076n0());
        View viewInflate = m8076n0().getLayoutInflater().inflate(2131558500, (ViewGroup) null);
        ListView listView = (ListView) viewInflate.findViewById(2131363846);
        ListView listView2 = (ListView) viewInflate.findViewById(2131362014);
        TabHost tabHost = (TabHost) viewInflate.findViewById(2131363772);
        tabHost.setup();
        if (viewOnClickListenerC7276gP0.getCount() == 0) {
            listView.setVisibility(4);
        } else {
            listView.setAdapter((ListAdapter) viewOnClickListenerC7276gP0);
            TabHost.TabSpec tabSpecNewTabSpec = tabHost.newTabSpec("textTab");
            tabSpecNewTabSpec.setContent(2131363846);
            tabSpecNewTabSpec.setIndicator(m8076n0().getString(2131886410));
            tabHost.addTab(tabSpecNewTabSpec);
        }
        if (viewOnClickListenerC7276gP1.getCount() <= 1) {
            listView2.setVisibility(4);
        } else {
            listView2.setAdapter((ListAdapter) viewOnClickListenerC7276gP1);
            TabHost.TabSpec tabSpecNewTabSpec2 = tabHost.newTabSpec("audioTab");
            tabSpecNewTabSpec2.setContent(2131362014);
            tabSpecNewTabSpec2.setIndicator(m8076n0().getString(2131886404));
            tabHost.addTab(tabSpecNewTabSpec2);
        }
        builder.setView(viewInflate).setPositiveButton(m8076n0().getString(2131886409), new ZO0(this, viewOnClickListenerC7276gP0, viewOnClickListenerC7276gP1)).setNegativeButton(2131886405, new VO0(this));
        AlertDialog alertDialog = this.f27466J;
        if (alertDialog != null) {
            alertDialog.cancel();
            this.f27466J = null;
        }
        AlertDialog alertDialogCreate = builder.create();
        this.f27466J = alertDialogCreate;
        return alertDialogCreate;
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f27462F = true;
        this.f27464H = new ArrayList();
        this.f27463G = new ArrayList();
        this.f27465I = new long[0];
        C5272qg c5272qgM15238c = C5783wf.m15778c(getContext()).m15782b().m15238c();
        if (c5272qgM15238c == null || !c5272qgM15238c.m5190c()) {
            this.f27462F = false;
            return;
        }
        C7005cj0 c7005cj0M14492j = c5272qgM15238c.m14492j();
        this.f27467K = c7005cj0M14492j;
        if (c7005cj0M14492j == null || !c7005cj0M14492j.m9552l() || this.f27467K.m9547g() == null) {
            this.f27462F = false;
            return;
        }
        C7005cj0 c7005cj0 = this.f27467K;
        MediaStatus mediaStatusM9549i = c7005cj0.m9549i();
        if (mediaStatusM9549i != null) {
            this.f27465I = mediaStatusM9549i.f17685z;
        }
        MediaInfo mediaInfoM9547g = c7005cj0.m9547g();
        if (mediaInfoM9547g == null) {
            this.f27462F = false;
            return;
        }
        ArrayList<MediaTrack> arrayList = mediaInfoM9547g.f17604q;
        if (arrayList == null) {
            this.f27462F = false;
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (MediaTrack mediaTrack : arrayList) {
            if (mediaTrack.f17687e == 2) {
                arrayList2.add(mediaTrack);
            }
        }
        this.f27464H = arrayList2;
        ArrayList arrayList3 = new ArrayList();
        for (MediaTrack mediaTrack2 : arrayList) {
            if (mediaTrack2.f17687e == 1) {
                arrayList3.add(mediaTrack2);
            }
        }
        this.f27463G = arrayList3;
        if (arrayList3.isEmpty()) {
            return;
        }
        this.f27463G.add(0, new MediaTrack(-1L, 1, "", null, m8076n0().getString(2131886408), null, 2, null, null));
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        Dialog dialog = this.f14398A;
        if (dialog != null && getRetainInstance()) {
            dialog.setDismissMessage(null);
        }
        super.onDestroyView();
    }
}
