package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.io.Closeable;

/* JADX INFO: renamed from: hP */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4472hP extends AbstractC5076oP {

    /* JADX INFO: renamed from: d */
    public final C4472hP f25837d;

    /* JADX INFO: renamed from: e */
    public final C1561Ss f25838e;

    /* JADX INFO: renamed from: f */
    public C4472hP f25839f;

    /* JADX INFO: renamed from: g */
    public String f25840g;

    /* JADX INFO: renamed from: h */
    public int f25841h;

    /* JADX INFO: renamed from: i */
    public int f25842i;

    public C4472hP(C4472hP c4472hP, int i, C1561Ss c1561Ss, int i2, int i3, int i4) {
        this.f25837d = c4472hP;
        this.f25838e = c1561Ss;
        this.f29013a = i2;
        this.f25841h = i3;
        this.f25842i = i4;
        this.f29014b = -1;
        this.f29015c = i;
    }

    @Override // p000.AbstractC5076oP
    /* JADX INFO: renamed from: a */
    public final String mo913a() {
        return this.f25840g;
    }

    /* JADX INFO: renamed from: f */
    public final void m12986f(String str) {
        this.f25840g = str;
        C1561Ss c1561Ss = this.f25838e;
        if (c1561Ss == null || !c1561Ss.m5045b(str)) {
            return;
        }
        Closeable closeable = (Closeable) c1561Ss.f8622d;
        throw new JsonParseException(closeable instanceof AbstractC2903cP ? (AbstractC2903cP) closeable : null, C5356rf.m14796g("Duplicate field '", str, "'"));
    }
}
