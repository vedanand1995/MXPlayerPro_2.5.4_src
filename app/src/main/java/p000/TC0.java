package p000;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.database.VideoBookmarkDatabase$renameBookmark$2", m16392f = "VideoBookmarkDatabase.kt", m16393l = {}, m16394m = "invokeSuspend")
public final class TC0 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super Boolean>, Object> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f8783d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ NC0 f8784e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TC0(String str, NC0 nc0, InterfaceC5559tm<? super TC0> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f8783d = str;
        this.f8784e = nc0;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new TC0(this.f8783d, this.f8784e, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super Boolean> interfaceC5559tm) {
        return ((TC0) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        C6163Bk0.m704a(obj);
        C1526SW c1526swM4943p = C1526SW.m4943p();
        boolean z = false;
        try {
            ContentValues contentValues = new ContentValues();
            contentValues.put("Name", this.f8783d);
            c1526swM4943p.getClass();
            SQLiteDatabase sQLiteDatabase = C1526SW.f8426n.f8432d;
            NC0 nc0 = this.f8784e;
            if (1 == sQLiteDatabase.update("VideoBookmark", contentValues, "Uri = ? and Position = ?", new String[]{nc0.f6212a, String.valueOf(nc0.f6213b / 1000)})) {
                z = true;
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
