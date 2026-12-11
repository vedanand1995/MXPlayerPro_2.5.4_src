package p000;

import java.io.File;
import java.util.Comparator;

/* JADX INFO: renamed from: Vn */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C1794Vn implements Comparator {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f10068d;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i;
        switch (this.f10068d) {
            case 0:
                String name = ((File) obj).getName();
                int i2 = C1874Wn.f10577f;
                return name.substring(0, i2).compareTo(((File) obj2).getName().substring(0, i2));
            default:
                long jM10623e = ((C4190eX) obj2).f24544d.m10623e() - ((C4190eX) obj).f24544d.m10623e();
                if (jM10623e < 0) {
                    i = -1;
                } else {
                    i = jM10623e > 0 ? 1 : 0;
                }
                return i;
        }
    }
}
