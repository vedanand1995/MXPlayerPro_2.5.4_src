package p000;

import java.io.File;
import java.util.Objects;

/* JADX INFO: renamed from: dG0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7048dG0 extends File {

    /* JADX INFO: renamed from: d */
    public boolean f24034d;

    /* JADX INFO: renamed from: e */
    public int f24035e;

    public C7048dG0(String str) {
        super(str);
        this.f24035e = 1;
    }

    @Override // java.io.File
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C7048dG0.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        C7048dG0 c7048dG0 = (C7048dG0) obj;
        return this.f24034d == c7048dG0.f24034d && this.f24035e == c7048dG0.f24035e;
    }

    @Override // java.io.File
    public final int hashCode() {
        return Objects.hash(Integer.valueOf(super.hashCode()), Boolean.valueOf(this.f24034d), Integer.valueOf(this.f24035e));
    }
}
