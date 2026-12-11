package p000;

import android.annotation.TargetApi;
import java.util.ArrayList;

/* JADX INFO: renamed from: YC */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
@TargetApi(11)
public final class C2001YC {
    /* JADX INFO: renamed from: a */
    public static C6156Bd0 m6404a(int i, ArrayList arrayList) {
        C6156Bd0 c6156Bd0;
        if (i >= 0 && i <= arrayList.size() - 1) {
            return (C6156Bd0) arrayList.get(i);
        }
        C6156Bd0 c6156Bd1 = new C6156Bd0();
        if (i < 0) {
            c6156Bd0 = (C6156Bd0) arrayList.get(0);
        } else {
            i = (i - arrayList.size()) + 1;
            c6156Bd0 = (C6156Bd0) C5356rf.m14794e(1, arrayList);
        }
        c6156Bd1.f760a = (c6156Bd0.m682a() * i) + c6156Bd0.f760a;
        c6156Bd1.f761b = c6156Bd0.f761b;
        c6156Bd1.f762c = (c6156Bd0.m682a() * i) + c6156Bd0.f762c;
        c6156Bd1.f763d = c6156Bd0.f763d;
        c6156Bd1.f764e = (c6156Bd0.m682a() * i) + c6156Bd0.f764e;
        c6156Bd1.f765f = c6156Bd0.f765f;
        c6156Bd1.f766g = (c6156Bd0.m682a() * i) + c6156Bd0.f766g;
        c6156Bd1.f767h = c6156Bd0.f767h;
        return c6156Bd1;
    }
}
