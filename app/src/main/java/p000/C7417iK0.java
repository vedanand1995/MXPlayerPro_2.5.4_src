package p000;

import android.app.PendingIntent;
import java.util.List;

/* JADX INFO: renamed from: iK0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7417iK0 extends AbstractC6482Nr0 {

    /* JADX INFO: renamed from: a */
    public final int f26262a;

    /* JADX INFO: renamed from: b */
    public final int f26263b;

    /* JADX INFO: renamed from: c */
    public final int f26264c;

    /* JADX INFO: renamed from: d */
    public final long f26265d;

    /* JADX INFO: renamed from: e */
    public final long f26266e;

    /* JADX INFO: renamed from: f */
    public final List f26267f;

    /* JADX INFO: renamed from: g */
    public final List f26268g;

    /* JADX INFO: renamed from: h */
    public final PendingIntent f26269h;

    /* JADX INFO: renamed from: i */
    public final List f26270i;

    public C7417iK0(int i, int i2, int i3, long j, long j2, List list, List list2, PendingIntent pendingIntent, List list3) {
        this.f26262a = i;
        this.f26263b = i2;
        this.f26264c = i3;
        this.f26265d = j;
        this.f26266e = j2;
        this.f26267f = list;
        this.f26268g = list2;
        this.f26269h = pendingIntent;
        this.f26270i = list3;
    }

    @Override // p000.AbstractC6482Nr0
    /* JADX INFO: renamed from: a */
    public final long mo3914a() {
        return this.f26265d;
    }

    @Override // p000.AbstractC6482Nr0
    /* JADX INFO: renamed from: c */
    public final int mo3915c() {
        return this.f26264c;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x007d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0085  */
    /* JADX WARN: Code duplicated, block: B:36:0x0087  */
    /* JADX WARN: Code duplicated, block: B:38:0x0094  */
    /* JADX WARN: Code duplicated, block: B:40:0x0098  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a2  */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ab, code lost:
    
        if (r1.equals(r9.mo3924l()) == false) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean equals(Object obj) {
        List list;
        PendingIntent pendingIntent;
        List list2;
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC6482Nr0) {
            AbstractC6482Nr0 abstractC6482Nr0 = (AbstractC6482Nr0) obj;
            if (this.f26262a == abstractC6482Nr0.mo3919g() && this.f26263b == abstractC6482Nr0.mo3920h() && this.f26264c == abstractC6482Nr0.mo3915c() && this.f26265d == abstractC6482Nr0.mo3914a() && this.f26266e == abstractC6482Nr0.mo3921i()) {
                List list3 = this.f26267f;
                if (list3 == null) {
                    if (abstractC6482Nr0.mo3923k() == null) {
                        list = this.f26268g;
                        if (list == null ? list.equals(abstractC6482Nr0.mo3922j()) : abstractC6482Nr0.mo3922j() == null) {
                            pendingIntent = this.f26269h;
                            if (pendingIntent == null) {
                                if (abstractC6482Nr0.mo3918f() == null) {
                                    list2 = this.f26270i;
                                    if (list2 == null) {
                                        if (abstractC6482Nr0.mo3924l() == null) {
                                            return true;
                                        }
                                    }
                                }
                            } else if (pendingIntent.equals(abstractC6482Nr0.mo3918f())) {
                                list2 = this.f26270i;
                                if (list2 == null) {
                                    if (abstractC6482Nr0.mo3924l() == null) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                } else if (list3.equals(abstractC6482Nr0.mo3923k())) {
                    list = this.f26268g;
                    if (list == null) {
                        pendingIntent = this.f26269h;
                        if (pendingIntent == null) {
                            if (abstractC6482Nr0.mo3918f() == null) {
                                list2 = this.f26270i;
                                if (list2 == null) {
                                    if (abstractC6482Nr0.mo3924l() == null) {
                                        return true;
                                    }
                                }
                            }
                        } else if (pendingIntent.equals(abstractC6482Nr0.mo3918f())) {
                            list2 = this.f26270i;
                            if (list2 == null) {
                                if (abstractC6482Nr0.mo3924l() == null) {
                                    return true;
                                }
                            }
                        }
                    } else {
                        pendingIntent = this.f26269h;
                        if (pendingIntent == null) {
                            if (abstractC6482Nr0.mo3918f() == null) {
                                list2 = this.f26270i;
                                if (list2 == null) {
                                    if (abstractC6482Nr0.mo3924l() == null) {
                                        return true;
                                    }
                                }
                            }
                        } else if (pendingIntent.equals(abstractC6482Nr0.mo3918f())) {
                            list2 = this.f26270i;
                            if (list2 == null) {
                                if (abstractC6482Nr0.mo3924l() == null) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // p000.AbstractC6482Nr0
    @Deprecated
    /* JADX INFO: renamed from: f */
    public final PendingIntent mo3918f() {
        return this.f26269h;
    }

    @Override // p000.AbstractC6482Nr0
    /* JADX INFO: renamed from: g */
    public final int mo3919g() {
        return this.f26262a;
    }

    @Override // p000.AbstractC6482Nr0
    /* JADX INFO: renamed from: h */
    public final int mo3920h() {
        return this.f26263b;
    }

    public final int hashCode() {
        int i = ((((this.f26262a ^ 1000003) * 1000003) ^ this.f26263b) * 1000003) ^ this.f26264c;
        long j = this.f26265d;
        long j2 = j ^ (j >>> 32);
        long j3 = this.f26266e;
        long j4 = (j3 >>> 32) ^ j3;
        List list = this.f26267f;
        int iHashCode = ((((((i * 1000003) ^ ((int) j2)) * 1000003) ^ ((int) j4)) * 1000003) ^ (list == null ? 0 : list.hashCode())) * 1000003;
        List list2 = this.f26268g;
        int iHashCode2 = (iHashCode ^ (list2 == null ? 0 : list2.hashCode())) * 1000003;
        PendingIntent pendingIntent = this.f26269h;
        int iHashCode3 = (iHashCode2 ^ (pendingIntent == null ? 0 : pendingIntent.hashCode())) * 1000003;
        List list3 = this.f26270i;
        return iHashCode3 ^ (list3 != null ? list3.hashCode() : 0);
    }

    @Override // p000.AbstractC6482Nr0
    /* JADX INFO: renamed from: i */
    public final long mo3921i() {
        return this.f26266e;
    }

    @Override // p000.AbstractC6482Nr0
    /* JADX INFO: renamed from: j */
    public final List mo3922j() {
        return this.f26268g;
    }

    @Override // p000.AbstractC6482Nr0
    /* JADX INFO: renamed from: k */
    public final List mo3923k() {
        return this.f26267f;
    }

    @Override // p000.AbstractC6482Nr0
    /* JADX INFO: renamed from: l */
    public final List mo3924l() {
        return this.f26270i;
    }

    public final String toString() {
        return "SplitInstallSessionState{sessionId=" + this.f26262a + ", status=" + this.f26263b + ", errorCode=" + this.f26264c + ", bytesDownloaded=" + this.f26265d + ", totalBytesToDownload=" + this.f26266e + ", moduleNamesNullable=" + String.valueOf(this.f26267f) + ", languagesNullable=" + String.valueOf(this.f26268g) + ", resolutionIntent=" + String.valueOf(this.f26269h) + ", splitFileIntents=" + String.valueOf(this.f26270i) + "}";
    }
}
