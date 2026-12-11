package p000;

import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.C2652j;
import com.mxtech.mediamanager.MediaManagerActivity;
import com.mxtech.mediamanager.MediaManagerCleanListActivity;
import com.mxtech.videoplayer.bottompromotion.BottomPromotionControllerLayout;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: nd */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C5011nd implements InterfaceC0510GD {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f28560d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f28561e;

    public /* synthetic */ C5011nd(int i, Object obj) {
        this.f28560d = i;
        this.f28561e = obj;
    }

    @Override // p000.InterfaceC0510GD
    public final Object invoke(Object obj) {
        Object obj2 = this.f28561e;
        switch (this.f28560d) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                int i = BottomPromotionControllerLayout.f21375e;
                ((BottomPromotionControllerLayout) obj2).m11308b(iIntValue);
                break;
            case 1:
                int iIntValue2 = ((Integer) obj).intValue();
                ViewOnClickListenerC0885KW viewOnClickListenerC0885KW = (ViewOnClickListenerC0885KW) obj2;
                viewOnClickListenerC0885KW.getClass();
                boolean z = iIntValue2 > 0;
                C4664jD c4664jD = (C4664jD) viewOnClickListenerC0885KW.f16100d;
                C6329Hu0 c6329Hu0 = C7995qG0.f29981a;
                c4664jD.f26634z.setText(iIntValue2 > 99 ? "99+" : String.valueOf(iIntValue2));
                ((C4664jD) viewOnClickListenerC0885KW.f16100d).f26634z.setVisibility(z ? 0 : 8);
                break;
            case 2:
                List list = (List) obj;
                int i2 = MediaManagerActivity.f19927i0;
                MediaManagerActivity mediaManagerActivity = (MediaManagerActivity) obj2;
                if (list.isEmpty()) {
                    C1652U1 c1652u1 = mediaManagerActivity.f19928b0;
                    if (c1652u1 == null) {
                        c1652u1 = null;
                    }
                    c1652u1.f9094E.setVisibility(8);
                    C1652U1 c1652u2 = mediaManagerActivity.f19928b0;
                    if (c1652u2 == null) {
                        c1652u2 = null;
                    }
                    c1652u2.f9112x.setVisibility(8);
                    C1652U1 c1652u3 = mediaManagerActivity.f19928b0;
                    if (c1652u3 == null) {
                        c1652u3 = null;
                    }
                    c1652u3.f9106k.setVisibility(0);
                    C1652U1 c1652u4 = mediaManagerActivity.f19928b0;
                    ((TextView) ((ConstraintLayout) (c1652u4 != null ? c1652u4 : null).f9105e.f4795e).findViewById(2131363434)).setText(2131887207);
                } else {
                    C1652U1 c1652u5 = mediaManagerActivity.f19928b0;
                    if (c1652u5 == null) {
                        c1652u5 = null;
                    }
                    c1652u5.f9094E.setVisibility(0);
                    C1652U1 c1652u6 = mediaManagerActivity.f19928b0;
                    if (c1652u6 == null) {
                        c1652u6 = null;
                    }
                    c1652u6.f9112x.setVisibility(0);
                    C1652U1 c1652u7 = mediaManagerActivity.f19928b0;
                    if (c1652u7 == null) {
                        c1652u7 = null;
                    }
                    c1652u7.f9106k.setVisibility(8);
                    ArrayList arrayList = new ArrayList(list);
                    O30 o30 = mediaManagerActivity.f19929c0;
                    if (o30 == null) {
                        o30 = null;
                    }
                    C2652j.c cVarM8766a = C2652j.m8766a(new C7483jD0(o30.f6527c, arrayList));
                    O30 o31 = mediaManagerActivity.f19929c0;
                    (o31 == null ? null : o31).f6527c = arrayList;
                    cVarM8766a.m8769b(o31 != null ? o31 : null);
                }
                break;
            default:
                List<?> list2 = (List) obj;
                int i3 = MediaManagerCleanListActivity.f19936l0;
                MediaManagerCleanListActivity mediaManagerCleanListActivity = (MediaManagerCleanListActivity) obj2;
                mediaManagerCleanListActivity.getClass();
                if (list2.isEmpty()) {
                    mediaManagerCleanListActivity.finish();
                } else {
                    O30 o32 = mediaManagerCleanListActivity.f19938c0;
                    (o32 == null ? null : o32).f6527c = list2;
                    (o32 != null ? o32 : null).m8565e();
                    mediaManagerCleanListActivity.m10669x2();
                }
                break;
        }
        return C8133sA0.f30808a;
    }
}
