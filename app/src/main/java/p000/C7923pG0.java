package p000;

import android.os.Environment;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import com.mxtech.media.MediaExtensions;
import com.mxtech.videoplayer.whatsapp.InterfaceC3970a;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collection;

/* JADX INFO: renamed from: pG0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.whatsapp.recent.WhatsAppScanner$scanNewMediaCountInternal$2", m16392f = "WhatsAppScanner.kt", m16393l = {}, m16394m = "invokeSuspend")
public final class C7923pG0 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super Integer>, Object> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ InterfaceC3970a f29547d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Collection<String> f29548e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7923pG0(InterfaceC3970a interfaceC3970a, Collection<String> collection, InterfaceC5559tm<? super C7923pG0> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f29547d = interfaceC3970a;
        this.f29548e = collection;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C7923pG0(this.f29547d, this.f29548e, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super Integer> interfaceC5559tm) {
        return ((C7923pG0) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) throws IOException {
        C6163Bk0.m704a(obj);
        C6329Hu0 c6329Hu0 = C7995qG0.f29981a;
        MediaExtensions mediaExtensionsM10543w = MediaExtensions.m10543w();
        try {
            boolean zM15649e = C5721vs.m15649e(true);
            InterfaceC3970a interfaceC3970a = this.f29547d;
            String[] strArrM10549P = mediaExtensionsM10543w.m10549P(zM15649e ? C7951pi0.m14338c(Environment.getExternalStoragePublicDirectory(interfaceC3970a.mo11857g()).getPath() + "/Media/.Statuses") : "");
            String[] strArrM10549P2 = mediaExtensionsM10543w.m10549P(C5721vs.m15649e(true) ? C7951pi0.m14338c(Environment.getExternalStoragePublicDirectory(AuthenticationConstants.AAD.ADAL_ID_PLATFORM_VALUE).getPath() + interfaceC3970a.mo11864n()) : "");
            if (strArrM10549P == null) {
                C5282qp.m14545h(mediaExtensionsM10543w, null);
            } else {
                if (strArrM10549P2 != null) {
                    String[] strArr = (String[]) Arrays.copyOf(strArrM10549P, strArrM10549P.length + strArrM10549P2.length);
                    System.arraycopy(strArrM10549P2, 0, strArr, strArrM10549P.length, strArrM10549P2.length);
                    strArrM10549P = strArr;
                }
                C5282qp.m14545h(mediaExtensionsM10543w, null);
                strArrM10549P2 = strArrM10549P;
            }
            if (strArrM10549P2 == null) {
                return new Integer(0);
            }
            int i = 0;
            for (String str : strArrM10549P2) {
                if (!this.f29548e.contains(new C7048dG0(str).getName())) {
                    i++;
                }
            }
            return new Integer(i);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                C5282qp.m14545h(mediaExtensionsM10543w, th);
                throw th2;
            }
        }
    }
}
