package androidx.media2.common;

import android.media.MediaFormat;
import android.os.Bundle;
import androidx.versionedparcelable.CustomVersionedParcelable;
import p000.C5493t5;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class SessionPlayer$TrackInfo extends CustomVersionedParcelable {

    /* JADX INFO: renamed from: a */
    public int f14725a;

    /* JADX INFO: renamed from: b */
    public int f14726b;

    /* JADX INFO: renamed from: c */
    public MediaFormat f14727c;

    /* JADX INFO: renamed from: d */
    public boolean f14728d;

    /* JADX INFO: renamed from: e */
    public Bundle f14729e;

    /* JADX INFO: renamed from: f */
    public final Object f14730f = new Object();

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SessionPlayer$TrackInfo) && this.f14725a == ((SessionPlayer$TrackInfo) obj).f14725a;
    }

    public final int hashCode() {
        return this.f14725a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getName());
        sb.append('#');
        sb.append(this.f14725a);
        sb.append('{');
        int i = this.f14726b;
        if (i == 1) {
            sb.append("VIDEO");
        } else if (i == 2) {
            sb.append("AUDIO");
        } else if (i == 4) {
            sb.append("SUBTITLE");
        } else if (i != 5) {
            sb.append("UNKNOWN");
        } else {
            sb.append("METADATA");
        }
        sb.append(", ");
        sb.append(this.f14727c);
        sb.append(", isSelectable=");
        return C5493t5.m15123e(sb, this.f14728d, "}");
    }
}
