package p000;

import com.google.api.services.drive.model.File;
import java.util.Comparator;

/* JADX INFO: renamed from: OA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1200OA implements Comparator<File> {

    /* JADX INFO: renamed from: d */
    public final int[] f6606d;

    public C1200OA(int[] iArr) {
        this.f6606d = iArr;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0051  */
    @Override // java.util.Comparator
    public final int compare(File file, File file2) {
        File file3 = file;
        File file4 = file2;
        int[] iArr = this.f6606d;
        int iM3829k = 1;
        int i = 0;
        int i2 = 3 ^ 0;
        boolean z = iArr[1] == 10;
        int i3 = iArr[0];
        if (i3 == 1) {
            if (NR0.m3835q(file3)) {
                if (NR0.m3835q(file4)) {
                    iM3829k = NR0.m3829k(file3.getName(), file4.getName(), z);
                } else {
                    iM3829k = -1;
                }
            } else if (!NR0.m3835q(file4)) {
                iM3829k = NR0.m3829k(file3.getName(), file4.getName(), z);
            }
            i = iM3829k;
        } else if (i3 == 3) {
            if (NR0.m3835q(file3)) {
                if (NR0.m3835q(file4)) {
                    C1632Tp createdTime = file3.getCreatedTime();
                    Long lValueOf = createdTime != null ? Long.valueOf(createdTime.f9025d) : null;
                    C1632Tp createdTime2 = file4.getCreatedTime();
                    iM3829k = NR0.m3828j(lValueOf, createdTime2 != null ? Long.valueOf(createdTime2.f9025d) : null, z);
                } else {
                    iM3829k = -1;
                }
            } else if (!NR0.m3835q(file4)) {
                C1632Tp createdTime3 = file3.getCreatedTime();
                Long lValueOf2 = createdTime3 != null ? Long.valueOf(createdTime3.f9025d) : null;
                C1632Tp createdTime4 = file4.getCreatedTime();
                iM3829k = NR0.m3828j(lValueOf2, createdTime4 != null ? Long.valueOf(createdTime4.f9025d) : null, z);
            }
            i = iM3829k;
        } else if (i3 == 4) {
            if (NR0.m3835q(file3)) {
                if (NR0.m3835q(file4)) {
                    iM3829k = NR0.m3829k(file3.getName(), file4.getName(), true);
                } else {
                    iM3829k = -1;
                }
            } else if (!NR0.m3835q(file4)) {
                iM3829k = NR0.m3828j(file3.getSize(), file4.getSize(), z);
            }
            i = iM3829k;
        }
        return i;
    }
}
