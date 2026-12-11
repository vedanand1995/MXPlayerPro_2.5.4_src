package p000;

import java.util.HashMap;

/* JADX INFO: renamed from: yK0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8575yK0 {

    /* JADX INFO: renamed from: a */
    public String f33651a;

    /* JADX INFO: renamed from: b */
    public final long f33652b;

    /* JADX INFO: renamed from: c */
    public final HashMap f33653c;

    public C8575yK0(String str, long j, HashMap map) {
        this.f33651a = str;
        this.f33652b = j;
        HashMap map2 = new HashMap();
        this.f33653c = map2;
        if (map != null) {
            map2.putAll(map);
        }
    }

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8575yK0 clone() {
        return new C8575yK0(this.f33651a, this.f33652b, new HashMap(this.f33653c));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8575yK0)) {
            return false;
        }
        C8575yK0 c8575yK0 = (C8575yK0) obj;
        if (this.f33652b == c8575yK0.f33652b && this.f33651a.equals(c8575yK0.f33651a)) {
            return this.f33653c.equals(c8575yK0.f33653c);
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f33651a.hashCode() * 31;
        long j = this.f33652b;
        return ((iHashCode + ((int) (j ^ (j >>> 32)))) * 31) + this.f33653c.hashCode();
    }

    public final String toString() {
        String str = this.f33651a;
        String string = this.f33653c.toString();
        StringBuilder sbM13771f = C4886m2.m13771f("Event{name='", str, "', timestamp=");
        sbM13771f.append(this.f33652b);
        sbM13771f.append(", params=");
        sbM13771f.append(string);
        sbM13771f.append("}");
        return sbM13771f.toString();
    }
}
