package p000;

import java.io.File;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class EN0 extends AbstractC7771n91 {

    /* JADX INFO: renamed from: a */
    public final File f2015a;

    /* JADX INFO: renamed from: b */
    public final String f2016b;

    public EN0(File file, String str) {
        this.f2015a = file;
        if (str == null) {
            throw new NullPointerException("Null splitId");
        }
        this.f2016b = str;
    }

    @Override // p000.AbstractC7771n91
    /* JADX INFO: renamed from: a */
    public final File mo1548a() {
        return this.f2015a;
    }

    @Override // p000.AbstractC7771n91
    /* JADX INFO: renamed from: b */
    public final String mo1549b() {
        return this.f2016b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC7771n91) {
            AbstractC7771n91 abstractC7771n91 = (AbstractC7771n91) obj;
            if (this.f2015a.equals(abstractC7771n91.mo1548a()) && this.f2016b.equals(abstractC7771n91.mo1549b())) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f2015a.hashCode() ^ 1000003) * 1000003) ^ this.f2016b.hashCode();
    }

    public final String toString() {
        return C1415R1.m4622h(C4886m2.m13771f("SplitFileInfo{splitFile=", this.f2015a.toString(), ", splitId="), this.f2016b, "}");
    }
}
