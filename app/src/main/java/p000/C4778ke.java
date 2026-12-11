package p000;

import com.bumptech.glide.load.data.InterfaceC2949a;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: ke */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4778ke implements InterfaceC2949a<ByteBuffer> {

    /* JADX INFO: renamed from: a */
    public final ByteBuffer f27357a;

    /* JADX INFO: renamed from: ke$a */
    public static class a implements InterfaceC2949a.a<ByteBuffer> {
        @Override // com.bumptech.glide.load.data.InterfaceC2949a.a
        /* JADX INFO: renamed from: a */
        public final Class<ByteBuffer> mo9604a() {
            return ByteBuffer.class;
        }

        @Override // com.bumptech.glide.load.data.InterfaceC2949a.a
        /* JADX INFO: renamed from: b */
        public final InterfaceC2949a<ByteBuffer> mo9605b(ByteBuffer byteBuffer) {
            return new C4778ke(byteBuffer);
        }
    }

    public C4778ke(ByteBuffer byteBuffer) {
        this.f27357a = byteBuffer;
    }

    @Override // com.bumptech.glide.load.data.InterfaceC2949a
    /* JADX INFO: renamed from: a */
    public final ByteBuffer mo9601a() {
        ByteBuffer byteBuffer = this.f27357a;
        byteBuffer.position(0);
        return byteBuffer;
    }

    @Override // com.bumptech.glide.load.data.InterfaceC2949a
    /* JADX INFO: renamed from: e */
    public final void mo9603e() {
    }
}
