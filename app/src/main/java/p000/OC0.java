package p000;

import android.database.Cursor;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.database.VideoBookmarkDatabase$bookmarkExists$2", m16392f = "VideoBookmarkDatabase.kt", m16393l = {}, m16394m = "invokeSuspend")
public final class OC0 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super Boolean>, Object> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ NC0 f6631d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OC0(NC0 nc0, InterfaceC5559tm<? super OC0> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f6631d = nc0;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new OC0(this.f6631d, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super Boolean> interfaceC5559tm) {
        return ((OC0) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        C6163Bk0.m704a(obj);
        C1526SW c1526swM4943p = C1526SW.m4943p();
        boolean z = false;
        try {
            c1526swM4943p.getClass();
            NC0 nc0 = this.f6631d;
            Cursor cursorQuery = C1526SW.f8426n.f8432d.query("VideoBookmark", new String[]{"Id"}, "Uri = ? and Position = ?", new String[]{nc0.f6212a, String.valueOf(nc0.f6213b / 1000)}, null, null, null);
            if (cursorQuery != null) {
                z = cursorQuery.getCount() > 0;
                cursorQuery.close();
            }
        } catch (Exception unused) {
            c1526swM4943p.getClass();
        } catch (Throwable th) {
            c1526swM4943p.getClass();
            throw th;
        }
        return Boolean.valueOf(z);
    }
}
