package p000;

/* JADX INFO: renamed from: fo0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7229fo0 {

    /* JADX INFO: renamed from: a */
    public final C7740mo0 f25225a;

    /* JADX INFO: renamed from: b */
    public final C5743w6 f25226b;

    public C7229fo0(C7740mo0 c7740mo0, C5743w6 c5743w6) {
        this.f25225a = c7740mo0;
        this.f25226b = c5743w6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7229fo0)) {
            return false;
        }
        C7229fo0 c7229fo0 = (C7229fo0) obj;
        c7229fo0.getClass();
        return this.f25225a.equals(c7229fo0.f25225a) && this.f25226b.equals(c7229fo0.f25226b);
    }

    public final int hashCode() {
        return this.f25226b.hashCode() + ((this.f25225a.hashCode() + (EnumC4874lx.SESSION_START.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "SessionEvent(eventType=" + EnumC4874lx.SESSION_START + ", sessionData=" + this.f25225a + ", applicationInfo=" + this.f25226b + ')';
    }
}
