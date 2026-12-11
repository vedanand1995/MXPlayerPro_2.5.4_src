package p000;

import com.google.android.play.core.install.InstallState;

/* JADX INFO: renamed from: fK0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7198fK0 extends InstallState {

    /* JADX INFO: renamed from: a */
    public final int f24931a;

    /* JADX INFO: renamed from: b */
    public final long f24932b;

    /* JADX INFO: renamed from: c */
    public final long f24933c;

    /* JADX INFO: renamed from: d */
    public final int f24934d;

    /* JADX INFO: renamed from: e */
    public final String f24935e;

    public C7198fK0(int i, long j, long j2, int i2, String str) {
        this.f24931a = i;
        this.f24932b = j;
        this.f24933c = j2;
        this.f24934d = i2;
        if (str == null) {
            throw new NullPointerException("Null packageName");
        }
        this.f24935e = str;
    }

    @Override // com.google.android.play.core.install.InstallState
    /* JADX INFO: renamed from: a */
    public final long mo10229a() {
        return this.f24932b;
    }

    @Override // com.google.android.play.core.install.InstallState
    /* JADX INFO: renamed from: b */
    public final int mo10230b() {
        return this.f24934d;
    }

    @Override // com.google.android.play.core.install.InstallState
    /* JADX INFO: renamed from: c */
    public final int mo10231c() {
        return this.f24931a;
    }

    @Override // com.google.android.play.core.install.InstallState
    /* JADX INFO: renamed from: d */
    public final String mo10232d() {
        return this.f24935e;
    }

    @Override // com.google.android.play.core.install.InstallState
    /* JADX INFO: renamed from: e */
    public final long mo10233e() {
        return this.f24933c;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof InstallState) {
            InstallState installState = (InstallState) obj;
            if (this.f24931a == installState.mo10231c() && this.f24932b == installState.mo10229a() && this.f24933c == installState.mo10233e() && this.f24934d == installState.mo10230b() && this.f24935e.equals(installState.mo10232d())) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f24931a ^ 1000003;
        long j = this.f24932b;
        long j2 = this.f24933c;
        return (((((((i * 1000003) ^ ((int) (j ^ (j >>> 32)))) * 1000003) ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.f24934d) * 1000003) ^ this.f24935e.hashCode();
    }

    public final String toString() {
        return "InstallState{installStatus=" + this.f24931a + ", bytesDownloaded=" + this.f24932b + ", totalBytesToDownload=" + this.f24933c + ", installErrorCode=" + this.f24934d + ", packageName=" + this.f24935e + "}";
    }
}
