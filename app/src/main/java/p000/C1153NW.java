package p000;

/* JADX INFO: renamed from: NW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1153NW {

    /* JADX INFO: renamed from: a */
    public final String f6344a;

    /* JADX INFO: renamed from: b */
    public final int f6345b;

    /* JADX INFO: renamed from: c */
    public final int f6346c;

    public C1153NW(String str, int i, int i2) {
        this.f6344a = str;
        this.f6345b = i;
        this.f6346c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1153NW)) {
            return false;
        }
        C1153NW c1153nw = (C1153NW) obj;
        return this.f6344a.equals(c1153nw.f6344a) && this.f6345b == c1153nw.f6345b && this.f6346c == c1153nw.f6346c;
    }

    public final int hashCode() {
        return (((this.f6344a.hashCode() * 31) + this.f6345b) * 31) + this.f6346c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MeShortcutBean(id=");
        sb.append(this.f6344a);
        sb.append(", icon=");
        sb.append(this.f6345b);
        sb.append(", nameId=");
        return C5046o0.m14004g(sb, this.f6346c, ')');
    }
}
