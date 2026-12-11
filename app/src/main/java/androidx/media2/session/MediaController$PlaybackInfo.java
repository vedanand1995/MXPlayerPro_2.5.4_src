package androidx.media2.session;

import androidx.media.AudioAttributesCompat;
import java.util.Objects;
import p000.KC0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MediaController$PlaybackInfo implements KC0 {

    /* JADX INFO: renamed from: a */
    public int f14777a;

    /* JADX INFO: renamed from: b */
    public int f14778b;

    /* JADX INFO: renamed from: c */
    public int f14779c;

    /* JADX INFO: renamed from: d */
    public int f14780d;

    /* JADX INFO: renamed from: e */
    public AudioAttributesCompat f14781e;

    public final boolean equals(Object obj) {
        if (!(obj instanceof MediaController$PlaybackInfo)) {
            return false;
        }
        MediaController$PlaybackInfo mediaController$PlaybackInfo = (MediaController$PlaybackInfo) obj;
        return this.f14777a == mediaController$PlaybackInfo.f14777a && this.f14778b == mediaController$PlaybackInfo.f14778b && this.f14779c == mediaController$PlaybackInfo.f14779c && this.f14780d == mediaController$PlaybackInfo.f14780d && Objects.equals(this.f14781e, mediaController$PlaybackInfo.f14781e);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f14777a), Integer.valueOf(this.f14778b), Integer.valueOf(this.f14779c), Integer.valueOf(this.f14780d), this.f14781e);
    }
}
