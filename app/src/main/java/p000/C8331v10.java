package p000;

import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: v10, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.menu.MenuBookmarkFragment$doImportBookmark$1", m16392f = "MenuBookmarkFragment.kt", m16393l = {292, 301}, m16394m = "invokeSuspend")
public final class C8331v10 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public ArrayList f32374d;

    /* JADX INFO: renamed from: e */
    public int f32375e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ ViewOnClickListenerC8475x10 f32376k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ File f32377n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8331v10(InterfaceC5559tm interfaceC5559tm, ViewOnClickListenerC8475x10 viewOnClickListenerC8475x10, File file) {
        super(2, interfaceC5559tm);
        this.f32376k = viewOnClickListenerC8475x10;
        this.f32377n = file;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C8331v10(interfaceC5559tm, this.f32376k, this.f32377n);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C8331v10) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b6  */
    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) throws Throwable {
        ArrayList<NC0> arrayList;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f32375e;
        ViewOnClickListenerC8475x10 viewOnClickListenerC8475x10 = this.f32376k;
        if (i != 0) {
            if (i == 1) {
                C6163Bk0.m704a(obj);
            } else {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                arrayList = this.f32374d;
                C6163Bk0.m704a(obj);
            }
            if (((Boolean) obj).booleanValue()) {
                viewOnClickListenerC8475x10.f33178C = true;
                viewOnClickListenerC8475x10.f33187y = arrayList;
                ViewOnClickListenerC8475x10.m15860J1(viewOnClickListenerC8475x10);
                C7894ox0.m14225b(2131887013, false);
            } else {
                C7894ox0.m14225b(2131887015, false);
            }
            return C8133sA0.f30808a;
        }
        C6163Bk0.m704a(obj);
        String str = viewOnClickListenerC8475x10.f33179D;
        this.f32375e = 1;
        Object obj2 = C2127Zt.f11960a;
        obj = C5431sN.m15011r(C2127Zt.a.m6764a(), new C2104Zc(this.f32377n, str, null), this);
        if (obj == enumC4948mn) {
            return enumC4948mn;
        }
        ArrayList<NC0> arrayList2 = (ArrayList) obj;
        if (arrayList2 != null) {
            Iterator<NC0> it = arrayList2.iterator();
            while (it.hasNext()) {
                if (it.next().f6213b > viewOnClickListenerC8475x10.f33185t) {
                    it.remove();
                }
            }
            String str2 = viewOnClickListenerC8475x10.f33179D;
            this.f32374d = arrayList2;
            this.f32375e = 2;
            Object obj3 = C2127Zt.f11960a;
            Object objM15011r = C5431sN.m15011r(C2127Zt.a.m6764a(), new QC0(str2, arrayList2, null), this);
            if (objM15011r == enumC4948mn) {
                return enumC4948mn;
            }
            arrayList = arrayList2;
            obj = objM15011r;
            if (((Boolean) obj).booleanValue()) {
                viewOnClickListenerC8475x10.f33178C = true;
                viewOnClickListenerC8475x10.f33187y = arrayList;
                ViewOnClickListenerC8475x10.m15860J1(viewOnClickListenerC8475x10);
                C7894ox0.m14225b(2131887013, false);
            } else {
                C7894ox0.m14225b(2131887015, false);
            }
        } else {
            C7894ox0.m14225b(2131887015, false);
        }
        return C8133sA0.f30808a;
    }
}
