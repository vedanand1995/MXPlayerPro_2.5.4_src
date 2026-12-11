package p000;

import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: fe */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4300fe<Data> implements InterfaceC7975q30<byte[], Data> {

    /* JADX INFO: renamed from: a */
    public final b<Data> f25145a;

    /* JADX INFO: renamed from: fe$a */
    public static class a implements InterfaceC8047r30<byte[], ByteBuffer> {

        /* JADX INFO: renamed from: fe$a$a, reason: collision with other inner class name */
        public class C6114a implements b<ByteBuffer> {
            @Override // p000.C4300fe.b
            /* JADX INFO: renamed from: a */
            public final Class<ByteBuffer> mo12647a() {
                return ByteBuffer.class;
            }

            @Override // p000.C4300fe.b
            /* JADX INFO: renamed from: b */
            public final ByteBuffer mo12648b(byte[] bArr) {
                return ByteBuffer.wrap(bArr);
            }
        }

        @Override // p000.InterfaceC8047r30
        /* JADX INFO: renamed from: b */
        public final InterfaceC7975q30<byte[], ByteBuffer> mo3446b(N30 n30) {
            return new C4300fe(new C6114a());
        }
    }

    /* JADX INFO: renamed from: fe$b */
    public interface b<Data> {
        /* JADX INFO: renamed from: a */
        Class<Data> mo12647a();

        /* JADX INFO: renamed from: b */
        Data mo12648b(byte[] bArr);
    }

    /* JADX INFO: renamed from: fe$c */
    public static class c<Data> implements InterfaceC5636up<Data> {

        /* JADX INFO: renamed from: d */
        public final byte[] f25146d;

        /* JADX INFO: renamed from: e */
        public final b<Data> f25147e;

        public c(byte[] bArr, b<Data> bVar) {
            this.f25146d = bArr;
            this.f25147e = bVar;
        }

        @Override // p000.InterfaceC5636up
        /* JADX INFO: renamed from: a */
        public final Class<Data> mo1115a() {
            return this.f25147e.mo12647a();
        }

        @Override // p000.InterfaceC5636up
        public final void cancel() {
        }

        @Override // p000.InterfaceC5636up
        /* JADX INFO: renamed from: d */
        public final EnumC0570Gp mo1117d() {
            return EnumC0570Gp.f3226d;
        }

        @Override // p000.InterfaceC5636up
        /* JADX INFO: renamed from: e */
        public final void mo1118e() {
        }

        @Override // p000.InterfaceC5636up
        /* JADX INFO: renamed from: f */
        public final void mo1119f(EnumC7947pe0 enumC7947pe0, InterfaceC5636up.a<? super Data> aVar) {
            aVar.mo3522c(this.f25147e.mo12648b(this.f25146d));
        }
    }

    /* JADX INFO: renamed from: fe$d */
    public static class d implements InterfaceC8047r30<byte[], InputStream> {

        /* JADX INFO: renamed from: fe$d$a */
        public class a implements b<InputStream> {
            @Override // p000.C4300fe.b
            /* JADX INFO: renamed from: a */
            public final Class<InputStream> mo12647a() {
                return InputStream.class;
            }

            @Override // p000.C4300fe.b
            /* JADX INFO: renamed from: b */
            public final InputStream mo12648b(byte[] bArr) {
                return new ByteArrayInputStream(bArr);
            }
        }

        @Override // p000.InterfaceC8047r30
        /* JADX INFO: renamed from: b */
        public final InterfaceC7975q30<byte[], InputStream> mo3446b(N30 n30) {
            return new C4300fe(new a());
        }
    }

    public C4300fe(b<Data> bVar) {
        this.f25145a = bVar;
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ boolean mo3444a(byte[] bArr) {
        return true;
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: b */
    public final InterfaceC7975q30.C5227a mo3445b(byte[] bArr, int i, int i2, C7478j90 c7478j90) {
        byte[] bArr2 = bArr;
        return new InterfaceC7975q30.C5227a(new P70(bArr2), new c(bArr2, this.f25145a));
    }
}
