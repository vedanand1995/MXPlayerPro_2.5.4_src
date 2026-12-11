package p000;

import android.content.ContentValues;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.database.VideoBookmarkDatabase$insertBookmark$2", m16392f = "VideoBookmarkDatabase.kt", m16393l = {142}, m16394m = "invokeSuspend")
public final class RC0 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super Integer>, Object> {

    /* JADX INFO: renamed from: d */
    public int f7819d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ NC0 f7820e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RC0(NC0 nc0, InterfaceC5559tm<? super RC0> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f7820e = nc0;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new RC0(this.f7820e, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super Integer> interfaceC5559tm) {
        return ((RC0) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) throws Throwable {
        int iInsertWithOnConflict;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f7819d;
        NC0 nc0 = this.f7820e;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            this.f7819d = 1;
            Object obj2 = C2127Zt.f11960a;
            obj = C5431sN.m15011r(C2127Zt.a.m6764a(), new OC0(nc0, null), this);
            if (obj == enumC4948mn) {
                return enumC4948mn;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C6163Bk0.m704a(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            iInsertWithOnConflict = -100;
        } else {
            ContentValues contentValues = new ContentValues();
            contentValues.put("Uri", nc0.f6212a);
            contentValues.put("Position", new Integer(nc0.f6213b / 1000));
            contentValues.put("Name", nc0.f6214c);
            C1526SW c1526swM4943p = C1526SW.m4943p();
            try {
                c1526swM4943p.getClass();
                iInsertWithOnConflict = (int) C1526SW.f8426n.f8432d.insertWithOnConflict("VideoBookmark", null, contentValues, 4);
            } catch (Exception unused) {
                c1526swM4943p.getClass();
                iInsertWithOnConflict = -1;
            } catch (Throwable th) {
                c1526swM4943p.getClass();
                throw th;
            }
        }
        return new Integer(iInsertWithOnConflict);
    }
}
