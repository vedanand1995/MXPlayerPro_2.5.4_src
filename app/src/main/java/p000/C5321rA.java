package p000;

import android.os.ParcelFileDescriptor;
import android.util.Log;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: rA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5321rA<Data> implements InterfaceC7975q30<File, Data> {

    /* JADX INFO: renamed from: a */
    public final d<Data> f30407a;

    /* JADX INFO: renamed from: rA$a */
    public static class a<Data> implements InterfaceC8047r30<File, Data> {

        /* JADX INFO: renamed from: a */
        public final d<Data> f30408a;

        public a(d<Data> dVar) {
            this.f30408a = dVar;
        }

        @Override // p000.InterfaceC8047r30
        /* JADX INFO: renamed from: b */
        public final InterfaceC7975q30<File, Data> mo3446b(N30 n30) {
            return new C5321rA(this.f30408a);
        }
    }

    /* JADX INFO: renamed from: rA$b */
    public static class b extends a<ParcelFileDescriptor> {
    }

    /* JADX INFO: renamed from: rA$c */
    public static final class c<Data> implements InterfaceC5636up<Data> {

        /* JADX INFO: renamed from: d */
        public final File f30409d;

        /* JADX INFO: renamed from: e */
        public final d<Data> f30410e;

        /* JADX INFO: renamed from: k */
        public Data f30411k;

        public c(File file, d<Data> dVar) {
            this.f30409d = file;
            this.f30410e = dVar;
        }

        @Override // p000.InterfaceC5636up
        /* JADX INFO: renamed from: a */
        public final Class<Data> mo1115a() {
            return this.f30410e.mo14716a();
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
            Data data = this.f30411k;
            if (data != null) {
                try {
                    this.f30410e.mo14718c(data);
                } catch (IOException unused) {
                }
            }
        }

        /* JADX WARN: Type inference failed for: r4v3, types: [Data, java.lang.Object] */
        @Override // p000.InterfaceC5636up
        /* JADX INFO: renamed from: f */
        public final void mo1119f(EnumC7947pe0 enumC7947pe0, InterfaceC5636up.a<? super Data> aVar) {
            try {
                Data dataMo14717b = this.f30410e.mo14717b(this.f30409d);
                this.f30411k = dataMo14717b;
                aVar.mo3522c(dataMo14717b);
            } catch (FileNotFoundException e) {
                if (Log.isLoggable("FileLoader", 3)) {
                    Log.d("FileLoader", "Failed to open file", e);
                }
                aVar.mo3521b(e);
            }
        }
    }

    /* JADX INFO: renamed from: rA$d */
    public interface d<Data> {
        /* JADX INFO: renamed from: a */
        Class<Data> mo14716a();

        /* JADX INFO: renamed from: b */
        Data mo14717b(File file);

        /* JADX INFO: renamed from: c */
        void mo14718c(Data data);
    }

    /* JADX INFO: renamed from: rA$e */
    public static class e extends a<InputStream> {
    }

    public C5321rA(d<Data> dVar) {
        this.f30407a = dVar;
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ boolean mo3444a(File file) {
        return true;
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: b */
    public final InterfaceC7975q30.C5227a mo3445b(File file, int i, int i2, C7478j90 c7478j90) {
        File file2 = file;
        return new InterfaceC7975q30.C5227a(new P70(file2), new c(file2, this.f30407a));
    }
}
