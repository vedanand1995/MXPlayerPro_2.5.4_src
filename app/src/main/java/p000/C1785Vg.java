package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: Vg */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C1785Vg {

    /* JADX INFO: renamed from: a */
    public long f10016a;

    /* JADX INFO: renamed from: b */
    public int f10017b;

    /* JADX INFO: renamed from: c */
    public ArrayList f10018c;

    /* JADX INFO: renamed from: Vg$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public final int f10019a;

        /* JADX INFO: renamed from: b */
        public final List<String> f10020b;

        public a(C1696Ug c1696Ug) {
            this.f10019a = c1696Ug.f10017b;
            ArrayList arrayList = c1696Ug.f10018c;
            int size = arrayList.size();
            this.f10020b = size != 0 ? size != 1 ? Collections.unmodifiableList(new ArrayList(arrayList)) : Collections.singletonList(arrayList.get(0)) : Collections.emptyList();
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof a) {
                a aVar = (a) obj;
                if (this.f10019a == aVar.f10019a && this.f10020b.equals(aVar.f10020b)) {
                    return true;
                }
            }
            return false;
        }

        public final int hashCode() {
            int i = this.f10019a + 177573;
            return this.f10020b.hashCode() + (i << 5) + i;
        }

        public final String toString() {
            return "Channels{count=" + this.f10019a + ", objectCodingIdentifiers=" + this.f10020b + "}";
        }
    }
}
