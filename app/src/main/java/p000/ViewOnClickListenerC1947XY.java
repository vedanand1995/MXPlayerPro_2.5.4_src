package p000;

import android.view.View;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.menu.C3798d;
import com.mxtech.videoplayer.subtitle.SubView;
import com.mxtech.videoplayer.subtitle.SubtitlePanel;
import java.util.ArrayList;

/* JADX INFO: renamed from: XY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class ViewOnClickListenerC1947XY implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f10931d = 0;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f10932e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f10933k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ Object f10934n;

    public /* synthetic */ ViewOnClickListenerC1947XY(C2100ZY c2100zy, C4190eX c4190eX, int i) {
        this.f10933k = c2100zy;
        this.f10934n = c4190eX;
        this.f10932e = i;
    }

    public /* synthetic */ ViewOnClickListenerC1947XY(C3798d.a aVar, int i, C3798d.a.C6110a c6110a) {
        this.f10933k = aVar;
        this.f10932e = i;
        this.f10934n = c6110a;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:30:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:33:0x00d9  */
    /* JADX WARN: Type inference failed for: r11v2, types: [ZY$b, java.lang.Object] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        SubtitlePanel subtitlePanel;
        Object obj = this.f10934n;
        int i = this.f10932e;
        Object obj2 = this.f10933k;
        switch (this.f10931d) {
            case 0:
                ((C2100ZY) obj2).f11802c.mo5731I0((C4190eX) obj, i);
                break;
            default:
                C3798d.a aVar = (C3798d.a) obj2;
                C3798d c3798d = C3798d.this;
                C7527ju0 c7527ju0 = c3798d.f21851F;
                int length = c7527ju0.f26998q.length;
                if (i >= 0 && i < length) {
                    C3798d.a.C6110a c6110a = (C3798d.a.C6110a) obj;
                    boolean zIsChecked = c6110a.f21867I.isChecked();
                    c7527ju0.f26998q[i] = zIsChecked;
                    InterfaceC5167pL interfaceC5167pL = c7527ju0.f26996n[i];
                    ArrayList<InterfaceC5167pL> arrayList = c7527ju0.f27000t;
                    if (!zIsChecked) {
                        arrayList.remove(interfaceC5167pL);
                    } else if (!arrayList.contains(interfaceC5167pL)) {
                        arrayList.add(interfaceC5167pL);
                    }
                    int size = arrayList.size();
                    C6886b50<Integer> c6886b50 = c7527ju0.f26994A;
                    if (size > 1) {
                        c6886b50.m8284j(2);
                    } else {
                        c6886b50.m8284j(Integer.valueOf(c7527ju0.m13472n()));
                    }
                    ActivityScreen activityScreen = c3798d.f29892k;
                    boolean zIsChecked2 = c6110a.f21867I.isChecked();
                    CharSequence charSequence = aVar.f21863d[i];
                    if (i < activityScreen.f21097c1.getSubtitleCount()) {
                        if (zIsChecked2) {
                            InterfaceC5167pL interfaceC5167pL2 = ((SubView.C3959b) activityScreen.f21097c1.f22975k.get(i)).f22984a;
                            if (interfaceC5167pL2 instanceof AbstractC5478sy) {
                                C5282qp.m14531Y(interfaceC5167pL2.mo10535a(), "manual", 1);
                            }
                            if (interfaceC5167pL2.mo10536c()) {
                                activityScreen.f21097c1.m11806i(i, zIsChecked2);
                                V90.m5602X(activityScreen.f21097c1.getEnabledSubtitleCount() > 0);
                                subtitlePanel = activityScreen.f21083Z0;
                                if (subtitlePanel != null) {
                                    subtitlePanel.m11826b();
                                }
                            } else {
                                C7894ox0.m14227d(activityScreen, C8322ut0.m15460n(2131887402, charSequence), false);
                            }
                        } else {
                            activityScreen.f21097c1.m11806i(i, zIsChecked2);
                            V90.m5602X(activityScreen.f21097c1.getEnabledSubtitleCount() > 0);
                            subtitlePanel = activityScreen.f21083Z0;
                            if (subtitlePanel != null) {
                                subtitlePanel.m11826b();
                            }
                        }
                    }
                }
                break;
        }
    }
}
