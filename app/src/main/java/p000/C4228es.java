package p000;

import com.mxtech.media.MediaExtensions;
import com.mxtech.media.MediaScanner;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: renamed from: es */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.list.DeleteUtil$scanDirectoriesInThread$2", m16392f = "DeleteUtil.kt", m16393l = {}, m16394m = "invokeSuspend")
public final class C4228es extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ArrayList f24671d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ArrayList f24672e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ AbstractC1004Lw[] f24673k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ int f24674n;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f24675p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4228es(ArrayList arrayList, ArrayList arrayList2, AbstractC1004Lw[] abstractC1004LwArr, int i, int i2, InterfaceC5559tm interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f24671d = arrayList;
        this.f24672e = arrayList2;
        this.f24673k = abstractC1004LwArr;
        this.f24674n = i;
        this.f24675p = i2;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C4228es(this.f24671d, this.f24672e, this.f24673k, this.f24674n, this.f24675p, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C4228es) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        C6163Bk0.m704a(obj);
        MediaExtensions mediaExtensionsM10543w = MediaExtensions.m10543w();
        try {
            HashMap map = new HashMap();
            int i = this.f24675p & 512;
            ArrayList arrayList = this.f24671d;
            ArrayList arrayList2 = this.f24672e;
            AbstractC1004Lw[] abstractC1004LwArr = this.f24673k;
            int i2 = this.f24674n;
            if (i != 0) {
                for (AbstractC1004Lw abstractC1004Lw : abstractC1004LwArr) {
                    if (abstractC1004Lw instanceof C0070At) {
                        int i3 = MediaScanner.f19859e;
                        new MediaScanner.C3561a(((C0070At) abstractC1004Lw).f318B.m10620b(), arrayList, arrayList2, i2 | 768, mediaExtensionsM10543w, map);
                    }
                }
            } else {
                for (AbstractC1004Lw abstractC1004Lw2 : abstractC1004LwArr) {
                    if (abstractC1004Lw2 instanceof C0070At) {
                        int i4 = MediaScanner.f19859e;
                        new MediaScanner.C3561a(((C0070At) abstractC1004Lw2).f318B.m10620b(), arrayList, arrayList2, i2 | 256, mediaExtensionsM10543w, map);
                    }
                }
            }
            mediaExtensionsM10543w.close();
            return C8133sA0.f30808a;
        } catch (Throwable th) {
            mediaExtensionsM10543w.close();
            throw th;
        }
    }
}
