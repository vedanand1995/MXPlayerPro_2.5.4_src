package p000;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: renamed from: EB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0335EB {

    /* JADX INFO: renamed from: a */
    public static final C0335EB f1963a = new C0335EB();

    /* JADX INFO: renamed from: b */
    public static final Map<InterfaceC8677zo0.EnumC6044a, a> f1964b = Collections.synchronizedMap(new LinkedHashMap());

    /* JADX INFO: renamed from: EB$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public final C7397i50 f1965a;

        /* JADX INFO: renamed from: b */
        public InterfaceC8677zo0 f1966b = null;

        public a(C7397i50 c7397i50) {
            this.f1965a = c7397i50;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return this.f1965a.equals(aVar.f1965a) && C0761JG.m2839d(this.f1966b, aVar.f1966b);
        }

        public final int hashCode() {
            int iHashCode;
            int iHashCode2 = this.f1965a.hashCode() * 31;
            InterfaceC8677zo0 interfaceC8677zo0 = this.f1966b;
            if (interfaceC8677zo0 == null) {
                iHashCode = 0;
                boolean z = false | false;
            } else {
                iHashCode = interfaceC8677zo0.hashCode();
            }
            return iHashCode2 + iHashCode;
        }

        public final String toString() {
            return "Dependency(mutex=" + this.f1965a + ", subscriber=" + this.f1966b + ')';
        }
    }

    /* JADX INFO: renamed from: a */
    public static a m1512a(InterfaceC8677zo0.EnumC6044a enumC6044a) {
        a aVar = f1964b.get(enumC6044a);
        if (aVar != null) {
            return aVar;
        }
        throw new IllegalStateException("Cannot get dependency " + enumC6044a + ". Dependencies should be added at class load time.");
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0076  */
    /* JADX WARN: Code duplicated, block: B:20:0x00b0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:21:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:26:0x00be  */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x00b1 -> B:22:0x00b2). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: b */
    public final java.lang.Object m1513b(p000.AbstractC5715vm r12) {
        /*
            Method dump skipped, instruction units count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.C0335EB.m1513b(vm):java.lang.Object");
    }
}
