package p000;

import android.util.Pair;
import java.io.File;
import java.util.Comparator;

/* JADX INFO: renamed from: tn */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C5565tn implements Comparator {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f31673d;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f31673d) {
            case 0:
                return Long.compare(((File) obj2).lastModified(), ((File) obj).lastModified());
            case 1:
                return ((File) obj2).getName().compareTo(((File) obj).getName());
            default:
                Pair pair = (Pair) obj;
                Pair pair2 = (Pair) obj2;
                boolean zBooleanValue = ((Boolean) pair.second).booleanValue();
                boolean zBooleanValue2 = ((Boolean) pair2.second).booleanValue();
                if (zBooleanValue && !zBooleanValue2) {
                    return -1;
                }
                if (zBooleanValue || !zBooleanValue2) {
                    return ((String) pair.first).compareToIgnoreCase((String) pair2.first);
                }
                return 1;
        }
    }
}
