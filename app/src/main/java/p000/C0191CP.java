package p000;

import com.fasterxml.jackson.core.JsonGenerationException;
import java.io.Closeable;

/* JADX INFO: renamed from: CP */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0191CP extends AbstractC5076oP {

    /* JADX INFO: renamed from: d */
    public final C0191CP f1041d;

    /* JADX INFO: renamed from: e */
    public final C1561Ss f1042e;

    /* JADX INFO: renamed from: f */
    public C0191CP f1043f;

    /* JADX INFO: renamed from: g */
    public String f1044g;

    /* JADX INFO: renamed from: h */
    public boolean f1045h;

    public C0191CP(int i, C0191CP c0191cp, C1561Ss c1561Ss) {
        this.f29013a = i;
        this.f1041d = c0191cp;
        this.f1042e = c1561Ss;
        this.f29014b = -1;
    }

    @Override // p000.AbstractC5076oP
    /* JADX INFO: renamed from: a */
    public final String mo913a() {
        return this.f1044g;
    }

    /* JADX INFO: renamed from: f */
    public final int m914f(String str) throws JsonGenerationException {
        if (this.f29013a == 2 && !this.f1045h) {
            this.f1045h = true;
            this.f1044g = str;
            C1561Ss c1561Ss = this.f1042e;
            if (c1561Ss == null || !c1561Ss.m5045b(str)) {
                return this.f29014b < 0 ? 0 : 1;
            }
            String strM14796g = C5356rf.m14796g("Duplicate field '", str, "'");
            boolean z = ((Closeable) c1561Ss.f8622d) instanceof AbstractC1678UO;
            throw new JsonGenerationException(strM14796g, null, null);
        }
        return 4;
    }

    /* JADX INFO: renamed from: g */
    public final int m915g() {
        int i = this.f29013a;
        if (i == 2) {
            if (!this.f1045h) {
                return 5;
            }
            this.f1045h = false;
            this.f29014b++;
            return 2;
        }
        if (i == 1) {
            int i2 = this.f29014b;
            this.f29014b = i2 + 1;
            return i2 < 0 ? 0 : 1;
        }
        int i3 = this.f29014b + 1;
        this.f29014b = i3;
        return i3 == 0 ? 0 : 3;
    }
}
