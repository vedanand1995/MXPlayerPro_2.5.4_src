package p000;

import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: ie */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4573ie implements InterfaceC7975q30<File, ByteBuffer> {

    /* JADX INFO: renamed from: ie$a */
    public static final class a implements InterfaceC5636up<ByteBuffer> {

        /* JADX INFO: renamed from: d */
        public final File f26405d;

        public a(File file) {
            this.f26405d = file;
        }

        @Override // p000.InterfaceC5636up
        /* JADX INFO: renamed from: a */
        public final Class<ByteBuffer> mo1115a() {
            return ByteBuffer.class;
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
        public final void mo1119f(EnumC7947pe0 enumC7947pe0, InterfaceC5636up.a<? super ByteBuffer> aVar) {
            try {
                aVar.mo3522c(C4852le.m13712a(this.f26405d));
            } catch (IOException e) {
                if (Log.isLoggable("ByteBufferFileLoader", 3)) {
                    Log.d("ByteBufferFileLoader", "Failed to obtain ByteBuffer for file", e);
                }
                aVar.mo3521b(e);
            }
        }
    }

    /* JADX INFO: renamed from: ie$b */
    public static class b implements InterfaceC8047r30<File, ByteBuffer> {
        @Override // p000.InterfaceC8047r30
        /* JADX INFO: renamed from: b */
        public final InterfaceC7975q30<File, ByteBuffer> mo3446b(N30 n30) {
            return new C4573ie();
        }
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ boolean mo3444a(File file) {
        return true;
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: b */
    public final InterfaceC7975q30.C5227a<ByteBuffer> mo3445b(File file, int i, int i2, C7478j90 c7478j90) {
        File file2 = file;
        return new InterfaceC7975q30.C5227a<>(new P70(file2), new a(file2));
    }
}
