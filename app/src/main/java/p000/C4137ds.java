package p000;

import android.util.Log;
import com.mxtech.videoplayer.ActivityC3741d;
import com.mxtech.videoplayer.ViewOnClickListenerC3737a;
import com.mxtech.videoplayer.list.MediaListFragment;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: ds */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.list.DeleteUtil$doDelete$1", m16392f = "DeleteUtil.kt", m16393l = {58, 67}, m16394m = "invokeSuspend")
public final class C4137ds extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f24292d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ViewOnClickListenerC3737a f24293e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ ArrayList f24294k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ AbstractC1004Lw[] f24295n;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f24296p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ boolean f24297q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ MediaListFragment f24298r;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ActivityC3741d.g f24299t;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ C5140p0 f24300x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4137ds(ViewOnClickListenerC3737a viewOnClickListenerC3737a, ArrayList arrayList, AbstractC1004Lw[] abstractC1004LwArr, int i, boolean z, MediaListFragment mediaListFragment, ActivityC3741d.g gVar, C5140p0 c5140p0, InterfaceC5559tm interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f24293e = viewOnClickListenerC3737a;
        this.f24294k = arrayList;
        this.f24295n = abstractC1004LwArr;
        this.f24296p = i;
        this.f24297q = z;
        this.f24298r = mediaListFragment;
        this.f24299t = gVar;
        this.f24300x = c5140p0;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C4137ds(this.f24293e, this.f24294k, this.f24295n, this.f24296p, this.f24297q, this.f24298r, this.f24299t, this.f24300x, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C4137ds) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:40:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:43:0x010a  */
    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) throws Throwable {
        C1714Ur c1714Ur;
        DialogC5079oS dialogC5079oS;
        int i;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i2 = this.f24292d;
        ArrayList arrayList = this.f24294k;
        ViewOnClickListenerC3737a viewOnClickListenerC3737a = this.f24293e;
        if (i2 != 0) {
            if (i2 == 1) {
                C6163Bk0.m704a(obj);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C6163Bk0.m704a(obj);
            }
            c1714Ur = (C1714Ur) obj;
            dialogC5079oS = C4320fs.f25254b;
            if (dialogC5079oS != null) {
                dialogC5079oS.dismiss();
            }
            C4320fs.f25254b = null;
            this.f24298r.m11473O1();
            i = c1714Ur.f9472c;
            if (i > 0) {
                viewOnClickListenerC3737a.m11322s2(c1714Ur.f9471b + i, i, this.f24299t);
            }
            if (this.f24300x != null) {
                C7966px0.m14381c(c1714Ur);
            }
            return C8133sA0.f30808a;
        }
        C6163Bk0.m704a(obj);
        DialogC5079oS dialogC5079oS2 = C4320fs.f25254b;
        if (dialogC5079oS2 != null) {
            dialogC5079oS2.dismiss();
        }
        DialogC5079oS dialogC5079oS3 = new DialogC5079oS(viewOnClickListenerC3737a);
        C4320fs.f25254b = dialogC5079oS3;
        dialogC5079oS3.show();
        Iterator it = arrayList.iterator();
        if (it instanceof InterfaceC0878KP) {
            C6204Cz0.m1133b(it, "kotlin.collections.MutableIterator");
            throw null;
        }
        while (it.hasNext()) {
            if (!((File) it.next()).isFile()) {
                it.remove();
            }
        }
        int i3 = V90.f9791o ? 3 : 2;
        this.f24292d = 1;
        Object obj2 = C2127Zt.f11960a;
        Object objM15011r = C5431sN.m15011r(C2127Zt.a.m6764a(), new C4228es(arrayList, arrayList, this.f24295n, i3, this.f24296p, null), this);
        if (objM15011r != enumC4948mn) {
            objM15011r = C8133sA0.f30808a;
        }
        if (objM15011r == enumC4948mn) {
            return enumC4948mn;
        }
        Log.v("MX.List.Builder.Local", "Deleting " + arrayList.size() + " files + updating database.");
        C4320fs c4320fs = C4320fs.f25253a;
        this.f24292d = 2;
        obj = c4320fs.m12678b(arrayList, this.f24295n, this.f24297q, this);
        if (obj == enumC4948mn) {
            return enumC4948mn;
        }
        c1714Ur = (C1714Ur) obj;
        dialogC5079oS = C4320fs.f25254b;
        if (dialogC5079oS != null) {
            dialogC5079oS.dismiss();
        }
        C4320fs.f25254b = null;
        this.f24298r.m11473O1();
        i = c1714Ur.f9472c;
        if (i > 0) {
            viewOnClickListenerC3737a.m11322s2(c1714Ur.f9471b + i, i, this.f24299t);
        }
        if (this.f24300x != null) {
            C7966px0.m14381c(c1714Ur);
        }
        return C8133sA0.f30808a;
    }
}
