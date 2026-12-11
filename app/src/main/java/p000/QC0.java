package p000;

import android.content.ContentValues;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.database.VideoBookmarkDatabase$importBookmarks$2", m16392f = "VideoBookmarkDatabase.kt", m16393l = {}, m16394m = "invokeSuspend")
public final class QC0 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super Boolean>, Object> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f7394d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ArrayList<NC0> f7395e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QC0(String str, ArrayList<NC0> arrayList, InterfaceC5559tm<? super QC0> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f7394d = str;
        this.f7395e = arrayList;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new QC0(this.f7394d, this.f7395e, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super Boolean> interfaceC5559tm) {
        return ((QC0) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        boolean z;
        C6163Bk0.m704a(obj);
        C1526SW c1526swM4943p = C1526SW.m4943p();
        boolean z2 = false;
        int i = 6 ^ 0;
        try {
            try {
                try {
                    c1526swM4943p.m4959e();
                    C1526SW.f8426n.f8432d.delete("VideoBookmark", "Uri = ?", new String[]{this.f7394d});
                    Iterator<NC0> it = this.f7395e.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            z = true;
                            break;
                        }
                        NC0 next2 = it.next();
                        ContentValues contentValues = new ContentValues();
                        contentValues.put("Uri", next2.f6212a);
                        contentValues.put("Position", new Integer(next2.f6213b / 1000));
                        contentValues.put("Name", next2.f6214c);
                        int i2 = 5 | 0;
                        if (C1526SW.f8426n.f8432d.insertWithOnConflict("VideoBookmark", null, contentValues, 4) < 0) {
                            z = false;
                            break;
                        }
                    }
                    c1526swM4943p.m4950H();
                    try {
                        c1526swM4943p.m4964j();
                    } catch (Exception unused) {
                    }
                    z2 = z;
                } catch (Throwable unused2) {
                    c1526swM4943p.m4964j();
                }
            } catch (Exception unused3) {
            }
            c1526swM4943p.getClass();
            return Boolean.valueOf(z2);
        } catch (Throwable th) {
            c1526swM4943p.getClass();
            throw th;
        }
    }
}
