package p000;

import com.mxtech.musicwidget.C3644b;
import java.util.Iterator;
import java.util.LinkedList;

/* JADX INFO: renamed from: Lc0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6415Lc0 {

    /* JADX INFO: renamed from: a */
    public final LinkedList f5470a = new LinkedList();

    /* JADX INFO: renamed from: a */
    public final void m3361a(int i, Object... objArr) {
        Iterator it = this.f5470a.iterator();
        while (it.hasNext()) {
            ((X30) it.next()).mo4304R(i, objArr);
        }
        if (i == 1) {
            Object obj = C3644b.f20536e;
            C3644b.a.m10829a().m10827e(true);
        } else if (i == 2 || i == 3) {
            Object obj2 = C3644b.f20536e;
            C3644b.a.m10829a().m10827e(false);
        } else if (i == 5 || i == 7) {
            Object obj3 = C3644b.f20536e;
            C3644b.a.m10829a().m10828f(C7687m40.m13773g().m13781e());
        } else if (i != 21) {
            if (i == 32) {
                Object obj4 = C3644b.f20536e;
                C3644b.a.m10829a().m10826a();
            }
        } else if (C7687m40.m13773g().m13779c().isEmpty()) {
            Object obj5 = C3644b.f20536e;
            C3644b.a.m10829a().m10826a();
        }
    }
}
