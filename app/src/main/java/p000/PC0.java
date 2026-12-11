package p000;

import android.database.Cursor;
import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.database.VideoBookmarkDatabase$getBookmark$2", m16392f = "VideoBookmarkDatabase.kt", m16393l = {}, m16394m = "invokeSuspend")
public final class PC0 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super ArrayList<NC0>>, Object> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f6996d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PC0(String str, InterfaceC5559tm<? super PC0> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f6996d = str;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new PC0(this.f6996d, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super ArrayList<NC0>> interfaceC5559tm) {
        return ((PC0) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        C6163Bk0.m704a(obj);
        ArrayList arrayList = new ArrayList();
        C1526SW c1526swM4943p = C1526SW.m4943p();
        try {
            String strM1100z = C6198Ct0.m1100z(this.f6996d, "file://", "");
            c1526swM4943p.getClass();
            Cursor cursorRawQuery = C1526SW.f8426n.f8432d.rawQuery("SELECT s.Uri, s.Position, s.Name  FROM  VideoBookmark s  WHERE s.Uri = ? ORDER BY s.Position ASC", new String[]{strM1100z});
            try {
                if (cursorRawQuery.moveToFirst()) {
                    do {
                        arrayList.add(new NC0(cursorRawQuery.getString(cursorRawQuery.getColumnIndexOrThrow("Uri")), cursorRawQuery.getInt(cursorRawQuery.getColumnIndexOrThrow("Position")) * 1000, cursorRawQuery.getString(cursorRawQuery.getColumnIndexOrThrow("Name"))));
                    } while (cursorRawQuery.moveToNext());
                }
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
                C5282qp.m14545h(cursorRawQuery, null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    C5282qp.m14545h(cursorRawQuery, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            c1526swM4943p.getClass();
        } catch (Throwable th3) {
            c1526swM4943p.getClass();
            throw th3;
        }
        return arrayList;
    }
}
