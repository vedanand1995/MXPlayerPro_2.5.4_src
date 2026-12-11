package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: cQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2904cQ {

    /* JADX INFO: renamed from: a */
    public final List<String> f16803a;

    /* JADX INFO: renamed from: b */
    public Object f16804b;

    public C2904cQ(C2904cQ c2904cQ) {
        this.f16803a = new ArrayList(c2904cQ.f16803a);
        this.f16804b = c2904cQ.f16804b;
    }

    public C2904cQ(String... strArr) {
        this.f16803a = Arrays.asList(strArr);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m9441a(int i, String str) {
        List<String> list = this.f16803a;
        boolean z = false;
        if (i >= list.size()) {
            return false;
        }
        boolean z2 = i == list.size() - 1;
        String str2 = list.get(i);
        if (!str2.equals("**")) {
            boolean z3 = str2.equals(str) || str2.equals("*");
            if ((z2 || (i == list.size() - 2 && list.get(list.size() - 1).equals("**"))) && z3) {
                z = true;
            }
            return z;
        }
        if (!z2 && list.get(i + 1).equals(str)) {
            return i == list.size() + (-2) || (i == list.size() + (-3) && list.get(list.size() - 1).equals("**"));
        }
        if (z2) {
            return true;
        }
        int i2 = i + 1;
        if (i2 < list.size() - 1) {
            return false;
        }
        return list.get(i2).equals(str);
    }

    /* JADX INFO: renamed from: b */
    public final int m9442b(int i, String str) {
        if ("__container".equals(str)) {
            return 0;
        }
        List<String> list = this.f16803a;
        if (list.get(i).equals("**")) {
            return (i != list.size() - 1 && list.get(i + 1).equals(str)) ? 2 : 0;
        }
        return 1;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m9443c(int i, String str) {
        if ("__container".equals(str)) {
            return true;
        }
        List<String> list = this.f16803a;
        if (i >= list.size()) {
            return false;
        }
        return list.get(i).equals(str) || list.get(i).equals("**") || list.get(i).equals("*");
    }

    /* JADX INFO: renamed from: d */
    public final boolean m9444d(int i, String str) {
        boolean z = true;
        if ("__container".equals(str)) {
            return true;
        }
        List<String> list = this.f16803a;
        if (i >= list.size() - 1 && !list.get(i).equals("**")) {
            z = false;
        }
        return z;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("KeyPath{keys=");
        sb.append(this.f16803a);
        sb.append(",resolved=");
        sb.append(this.f16804b != null);
        sb.append('}');
        return sb.toString();
    }
}
