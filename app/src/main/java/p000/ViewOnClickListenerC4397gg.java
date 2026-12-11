package p000;

import android.view.View;
import com.google.api.services.drive.Drive;
import com.google.api.services.drive.model.File;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3767l;

/* JADX INFO: renamed from: gg */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class ViewOnClickListenerC4397gg implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f25557d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f25558e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f25559k;

    public /* synthetic */ ViewOnClickListenerC4397gg(Object obj, int i, Object obj2) {
        this.f25557d = i;
        this.f25558e = obj;
        this.f25559k = obj2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C7005cj0 c7005cj0;
        C1060MZ c1060mzM9548h;
        C3767l c3767l;
        ActivityScreen activityScreen;
        O30 o30 = null;
        Object obj = this.f25559k;
        Object obj2 = this.f25558e;
        switch (this.f25557d) {
            case 0:
                if (!C5195pi.m14336a()) {
                    C1784Vf c1784Vf = ((C4117dg) obj2).f24219c;
                    c1784Vf.getClass();
                    C5620ub c5620ub = (C5620ub) obj;
                    if (C1311Pf.m4317g(c5620ub.f32119d)) {
                        int size = C1956Xf.f10986a.size();
                        C6329Hu0 c6329Hu0 = c1784Vf.f10012N;
                        if (size == 1) {
                            C7005cj0 c7005cj1 = ((C1695Uf) c6329Hu0.getValue()).f31606d;
                            if (c7005cj1 != null) {
                                C6494Od0.m4091d("Must be called from the main thread.");
                                if (c7005cj1.m9540K()) {
                                    C7005cj0.m9530L(new ON0(c7005cj1));
                                } else {
                                    C7005cj0.m9529B();
                                }
                            }
                            int[] iArrM15788f = new int[0];
                            C7005cj0 c7005cj0M4318h = C1311Pf.m4318h();
                            if (c7005cj0M4318h != null && (c1060mzM9548h = c7005cj0M4318h.m9548h()) != null) {
                                C6494Od0.m4091d("Must be called from the main thread.");
                                iArrM15788f = C5784wg.m15788f(c1060mzM9548h.f5890d);
                            }
                            if (iArrM15788f.length != 0 && (c7005cj0 = c1784Vf.f16445I) != null) {
                                C6494Od0.m4091d("Must be called from the main thread.");
                                if (c7005cj0.m9540K()) {
                                    C7005cj0.m9530L(new RL0(c7005cj0, iArrM15788f));
                                } else {
                                    C7005cj0.m9529B();
                                }
                            }
                        } else {
                            C1956Xf.m6218d((C1695Uf) c6329Hu0.getValue());
                        }
                    }
                    int iIndexOf = c1784Vf.f10013O.indexOf(c5620ub);
                    if (iIndexOf != -1) {
                        c1784Vf.f10013O.remove(iIndexOf);
                        O30 o31 = c1784Vf.f10009K;
                        if (o31 != null) {
                            o30 = o31;
                        }
                        o30.m8570j(iIndexOf);
                        if (C1956Xf.m6215a(iIndexOf)) {
                            C1956Xf.f10986a.remove(iIndexOf);
                        }
                        c1784Vf.m9193X1();
                    }
                }
                break;
            case 1:
                C1132NF c1132nf = ((C0942LF) obj2).f5338b;
                if (c1132nf != null) {
                    File file = (File) obj;
                    String mimeType = file.getMimeType();
                    if (mimeType != null && C8466wt0.m15829B(mimeType, "folder")) {
                        InterfaceC2166aK interfaceC2166aK = c1132nf.f16388n;
                        (interfaceC2166aK != null ? interfaceC2166aK : null).mo6184K1(file.getId(), file.getName());
                    } else {
                        C1435RF c1435rf = (C1435RF) c1132nf.f6244x.getValue();
                        Drive drive = c1132nf.f6245y;
                        if (drive == null) {
                            drive = null;
                        }
                        String id = file.getId();
                        C1040MF c1040mf = new C1040MF(mimeType, c1132nf, file);
                        InterfaceC4789kn interfaceC4789knM9251i = C6955c30.m9251i(c1435rf);
                        Object obj3 = C2127Zt.f11960a;
                        C5431sN.m15005l(interfaceC4789knM9251i, C2127Zt.a.m6765b(), new C1208OF(c1040mf, drive, id, null), 2);
                    }
                }
                break;
            case 2:
                C7017cv0 c7017cv0 = ((C6641Tu0.C1641a) obj2).f9066L.f9061b;
                if (c7017cv0 != null && (c3767l = c7017cv0.f23877c) != null && (activityScreen = c7017cv0.f23876b) != null) {
                    c3767l.m11455x0();
                    c3767l.m11430g0(((C7017cv0.C4061a) obj).f23882a, 1);
                    activityScreen.m11218s5();
                    break;
                }
                break;
            default:
                ((XC0) obj2).f10850b.invoke(Long.valueOf(((WC0) obj).f10338b));
                break;
        }
    }
}
