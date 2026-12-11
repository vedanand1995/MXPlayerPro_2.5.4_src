package p000;

import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: renamed from: Az */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0079Az {

    /* JADX INFO: renamed from: a */
    public final HashMap f351a = new HashMap();

    /* JADX INFO: renamed from: Az$a */
    public class a {

        /* JADX INFO: renamed from: a */
        public final String f352a;

        public a(String str) {
            this.f352a = str;
        }

        public final boolean equals(Object obj) {
            boolean z = obj instanceof a;
            String str = this.f352a;
            if (z) {
                String str2 = ((a) obj).f352a;
                int i = C0236Cz.f1376a;
                return str.equalsIgnoreCase(str2);
            }
            if (!(obj instanceof String)) {
                return false;
            }
            int i2 = C0236Cz.f1376a;
            return str.equalsIgnoreCase((String) obj);
        }

        public final int hashCode() {
            int i = C0236Cz.f1376a;
            return this.f352a.toUpperCase().toLowerCase().hashCode();
        }

        public final String toString() {
            return this.f352a;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m413a(C4877lz c4877lz) {
        a aVar = new a(c4877lz.f27914q);
        HashMap map = this.f351a;
        if (map.containsKey(aVar)) {
            throw new IllegalArgumentException("shouldn't happen");
        }
        map.put(aVar, c4877lz);
    }

    /* JADX INFO: renamed from: b */
    public final void m414b(C4877lz c4877lz) {
        a aVar = new a(c4877lz.f27914q);
        HashMap map = this.f351a;
        if (!map.containsKey(aVar)) {
            throw new IllegalArgumentException("shouldn't happen");
        }
    }

    public final String toString() throws Throwable {
        C7015ct0 c7015ct0;
        Throwable th;
        try {
            c7015ct0 = new C7015ct0();
            try {
                Iterator it = this.f351a.keySet().iterator();
                c7015ct0.println("Entries [");
                while (it.hasNext()) {
                    c7015ct0.println("\t\t  " + it.next());
                }
                c7015ct0.print("\t\t]");
                String string = c7015ct0.toString();
                c7015ct0.close();
                return string;
            } catch (Throwable th2) {
                th = th2;
                c7015ct0.close();
                throw th;
            }
        } catch (Throwable th3) {
            c7015ct0 = null;
            th = th3;
        }
    }
}
