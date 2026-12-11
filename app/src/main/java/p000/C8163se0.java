package p000;

import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: renamed from: se0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8163se0 {

    /* JADX INFO: renamed from: a */
    public ArrayList f31140a;

    /* JADX INFO: renamed from: b */
    public ArrayList f31141b;

    /* JADX INFO: renamed from: c */
    public HashSet f31142c;

    public C8163se0() {
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8163se0)) {
            return false;
        }
        C8163se0 c8163se0 = (C8163se0) obj;
        return this.f31140a.equals(c8163se0.f31140a) && this.f31141b.equals(c8163se0.f31141b) && this.f31142c.equals(c8163se0.f31142c);
    }

    public final int hashCode() {
        return this.f31142c.hashCode() + ((this.f31141b.hashCode() + (this.f31140a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "PrivateActionResult(successSrcPaths=" + this.f31140a + ", resultPaths=" + this.f31141b + ", changedSDCardDirs=" + this.f31142c + ')';
    }
}
