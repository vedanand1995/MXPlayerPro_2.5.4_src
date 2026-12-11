package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class S70 {

    /* JADX INFO: renamed from: S70$a */
    public static final class C1498a {

        /* JADX INFO: renamed from: a */
        public final ArrayList f8266a = new ArrayList();

        /* JADX INFO: renamed from: b */
        public final Object f8267b;

        /* JADX INFO: renamed from: a */
        public final void m4840a(Object obj, String str) {
            this.f8266a.add(C5140p0.m14232e(str, "=", String.valueOf(obj)));
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder(100);
            sb.append(this.f8267b.getClass().getSimpleName());
            sb.append('{');
            ArrayList arrayList = this.f8266a;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                sb.append((String) arrayList.get(i));
                if (i < size - 1) {
                    sb.append(", ");
                }
            }
            sb.append('}');
            return sb.toString();
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m4839a(Object obj, Object obj2) {
        boolean z = true;
        if (obj != obj2) {
            if (obj == null) {
                z = false;
            } else if (!obj.equals(obj2)) {
                return false;
            }
        }
        return z;
    }
}
