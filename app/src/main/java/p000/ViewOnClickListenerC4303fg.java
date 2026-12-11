package p000;

import android.net.Uri;
import android.view.View;
import com.mxtech.music.C3615o;
import com.mxtech.videoplayer.C3767l;
import java.util.ArrayList;

/* JADX INFO: renamed from: fg */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class ViewOnClickListenerC4303fg implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f25161d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f25162e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f25163k;

    public /* synthetic */ ViewOnClickListenerC4303fg(Object obj, int i, Object obj2) {
        this.f25161d = i;
        this.f25162e = obj;
        this.f25163k = obj2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f25161d) {
            case 0:
                if (!C5195pi.m14336a()) {
                    C1784Vf c1784Vf = ((C4117dg) this.f25162e).f24219c;
                    c1784Vf.getClass();
                    int iM6216b = C1956Xf.m6216b();
                    O30 o30 = c1784Vf.f10009K;
                    if (o30 == null) {
                        o30 = null;
                    }
                    o30.m8567g(iM6216b, new C4117dg.a(false));
                    ArrayList<C5620ub> arrayList = c1784Vf.f10013O;
                    C5620ub c5620ub = (C5620ub) this.f25163k;
                    int iIndexOf = arrayList.indexOf(c5620ub);
                    O30 o31 = c1784Vf.f10009K;
                    (o31 != null ? o31 : null).m8567g(iIndexOf, new C4117dg.a(true));
                    C6329Hu0 c6329Hu0 = c1784Vf.f10012N;
                    ((C1695Uf) c6329Hu0.getValue()).f8502H = true;
                    C1695Uf c1695Uf = (C1695Uf) c6329Hu0.getValue();
                    C1956Xf.f10987b = c5620ub.f32119d;
                    C1956Xf.m6217c(c1695Uf);
                }
                break;
            case 1:
                C3615o.a aVar = (C3615o.a) this.f25162e;
                aVar.getClass();
                if (!C5195pi.m14337b()) {
                    C3615o c3615o = C3615o.this;
                    c3615o.mo2970H1();
                    C3615o.b bVar = c3615o.f20226V;
                    if (bVar != null) {
                        bVar.mo10708a((String) this.f25163k);
                    }
                    break;
                }
                break;
            case 2:
                C2800b7 c2800b7 = ((C1057MW) this.f25162e).f5874d;
                if (c2800b7 != null) {
                    c2800b7.invoke(((C1153NW) this.f25163k).f6344a);
                }
                break;
            case 3:
                N80 n80 = ((K80) this.f25162e).f4873b;
                if (n80 != null) {
                    S80 s80 = (S80) this.f25163k;
                    if (s80.f8275f) {
                        String str = s80.f8270a;
                        if (str != null) {
                            InterfaceC2166aK interfaceC2166aK = n80.f16388n;
                            (interfaceC2166aK != null ? interfaceC2166aK : null).mo6184K1(str, s80.f8271b);
                        }
                    } else {
                        String str2 = s80.f8276g;
                        String str3 = s80.f8274e;
                        if (str3 == null || !C8466wt0.m15829B(str3, "video")) {
                            String str4 = s80.f8274e;
                            if (str4 == null || !C8466wt0.m15829B(str4, "audio")) {
                                String str5 = s80.f8274e;
                                if (str5 == null || !C8466wt0.m15829B(str5, "image")) {
                                    C7894ox0.m14225b(2131886710, false);
                                } else {
                                    InterfaceC2166aK interfaceC2166aK2 = n80.f16388n;
                                    (interfaceC2166aK2 != null ? interfaceC2166aK2 : null).mo6187b1(str2, s80.f8271b);
                                }
                            } else {
                                InterfaceC2166aK interfaceC2166aK3 = n80.f16388n;
                                (interfaceC2166aK3 != null ? interfaceC2166aK3 : null).mo6186b0(str2, s80.f8271b);
                            }
                        } else {
                            InterfaceC2166aK interfaceC2166aK4 = n80.f16388n;
                            (interfaceC2166aK4 != null ? interfaceC2166aK4 : null).mo6185Z0(str2);
                        }
                    }
                }
                break;
            case 4:
                C7017cv0 c7017cv0 = ((C6641Tu0.C1641a) this.f25162e).f9066L.f9061b;
                if (c7017cv0 != null) {
                    ArrayList<C7017cv0.C4061a> arrayList2 = c7017cv0.f23880f;
                    C7017cv0.C4061a c4061a = (C7017cv0.C4061a) this.f25163k;
                    int iIndexOf2 = arrayList2.indexOf(c4061a);
                    int i = 7 | 1;
                    if (iIndexOf2 >= 0 && arrayList2.size() > 1) {
                        C3767l c3767l = c7017cv0.f23877c;
                        Uri uri = c3767l.f21557B;
                        if (uri != null && uri.equals(c4061a.f23882a)) {
                            c7017cv0.f23876b.m11172f4();
                        }
                        arrayList2.remove(iIndexOf2);
                        c7017cv0.f23879e.m8570j(iIndexOf2);
                        c3767l.f21630z.m6910k(c4061a.f23882a);
                    }
                    if (arrayList2.size() == 1) {
                        arrayList2.get(0).f23884c = true;
                        c7017cv0.f23879e.m8566f(0);
                    }
                    c7017cv0.m12078a();
                    C7239fy0.m12696d(new C7088dt0("videoRemovedNowPlaying", C6874ay0.f16084b));
                }
                break;
            default:
                ViewOnClickListenerC8475x10 viewOnClickListenerC8475x10 = ((VC0) this.f25162e).f9854b;
                int i2 = ((NC0) this.f25163k).f6213b;
                viewOnClickListenerC8475x10.getClass();
                C7239fy0.m12696d(new C7088dt0("markItemClicked", C6874ay0.f16084b));
                C3767l c3767l2 = viewOnClickListenerC8475x10.f33183q;
                if (c3767l2 != null) {
                    c3767l2.m11456y0(i2, 6000);
                    viewOnClickListenerC8475x10.f33186x = i2;
                    C8043r10 c8043r10 = viewOnClickListenerC8475x10.f33182p;
                    if (c8043r10 == null) {
                        c8043r10 = null;
                    }
                    c8043r10.f30323q.setProgress(i2);
                }
                break;
        }
    }
}
