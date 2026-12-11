package androidx.media2.session;

import android.content.ComponentName;
import android.os.Bundle;
import android.os.IBinder;
import android.text.TextUtils;
import java.util.Objects;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
final class SessionTokenImplBase implements SessionToken.SessionTokenImpl {

    /* JADX INFO: renamed from: a */
    public int f14802a;

    /* JADX INFO: renamed from: b */
    public int f14803b;

    /* JADX INFO: renamed from: c */
    public String f14804c;

    /* JADX INFO: renamed from: d */
    public String f14805d;

    /* JADX INFO: renamed from: e */
    public IBinder f14806e;

    /* JADX INFO: renamed from: f */
    public ComponentName f14807f;

    /* JADX INFO: renamed from: g */
    public Bundle f14808g;

    public final boolean equals(Object obj) {
        if (!(obj instanceof SessionTokenImplBase)) {
            return false;
        }
        SessionTokenImplBase sessionTokenImplBase = (SessionTokenImplBase) obj;
        return this.f14802a == sessionTokenImplBase.f14802a && TextUtils.equals(this.f14804c, sessionTokenImplBase.f14804c) && TextUtils.equals(this.f14805d, sessionTokenImplBase.f14805d) && this.f14803b == sessionTokenImplBase.f14803b && Objects.equals(this.f14806e, sessionTokenImplBase.f14806e);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f14803b), Integer.valueOf(this.f14802a), this.f14804c, this.f14805d);
    }

    public final String toString() {
        return "SessionToken {pkg=" + this.f14804c + " type=" + this.f14803b + " service=" + this.f14805d + " IMediaSession=" + this.f14806e + " extras=" + this.f14808g + "}";
    }
}
