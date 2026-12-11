package p000;

import android.text.TextUtils;
import java.util.Objects;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class P00 {

    /* JADX INFO: renamed from: a */
    public final String f6910a;

    /* JADX INFO: renamed from: b */
    public final int f6911b;

    /* JADX INFO: renamed from: c */
    public final int f6912c;

    public P00(String str, int i, int i2) {
        this.f6910a = str;
        this.f6911b = i;
        this.f6912c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P00)) {
            return false;
        }
        P00 p00 = (P00) obj;
        int i = this.f6912c;
        String str = this.f6910a;
        int i2 = this.f6911b;
        if (i2 >= 0 && p00.f6911b >= 0) {
            return TextUtils.equals(str, p00.f6910a) && i2 == p00.f6911b && i == p00.f6912c;
        }
        return TextUtils.equals(str, p00.f6910a) && i == p00.f6912c;
    }

    public final int hashCode() {
        return Objects.hash(this.f6910a, Integer.valueOf(this.f6912c));
    }
}
