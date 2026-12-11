package p000;

import com.google.firebase.encoders.EncodingException;

/* JADX INFO: renamed from: sg0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8165sg0 implements InterfaceC8351vC0 {

    /* JADX INFO: renamed from: a */
    public boolean f31157a = false;

    /* JADX INFO: renamed from: b */
    public boolean f31158b = false;

    /* JADX INFO: renamed from: c */
    public C0922Kz f31159c;

    /* JADX INFO: renamed from: d */
    public final C7949pg0 f31160d;

    public C8165sg0(C7949pg0 c7949pg0) {
        this.f31160d = c7949pg0;
    }

    @Override // p000.InterfaceC8351vC0
    /* JADX INFO: renamed from: b */
    public final InterfaceC8351vC0 mo234b(String str) {
        if (this.f31157a) {
            throw new EncodingException("Cannot encode a second value in the ValueEncoderContext");
        }
        this.f31157a = true;
        this.f31160d.m14332h(this.f31159c, str, this.f31158b);
        return this;
    }

    @Override // p000.InterfaceC8351vC0
    /* JADX INFO: renamed from: c */
    public final InterfaceC8351vC0 mo235c(boolean z) {
        if (this.f31157a) {
            throw new EncodingException("Cannot encode a second value in the ValueEncoderContext");
        }
        this.f31157a = true;
        this.f31160d.m14331c(this.f31159c, z ? 1 : 0, this.f31158b);
        return this;
    }
}
