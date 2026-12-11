package p000;

import android.util.Base64;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: Lp */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0996Lp<Model, Data> implements InterfaceC7975q30<Model, Data> {

    /* JADX INFO: renamed from: a */
    public final b.a f5618a;

    /* JADX INFO: renamed from: Lp$a */
    public static final class a<Data> implements InterfaceC5636up<Data> {

        /* JADX INFO: renamed from: d */
        public final String f5619d;

        /* JADX INFO: renamed from: e */
        public final b.a f5620e;

        /* JADX INFO: renamed from: k */
        public ByteArrayInputStream f5621k;

        public a(String str, b.a aVar) {
            this.f5619d = str;
            this.f5620e = aVar;
        }

        @Override // p000.InterfaceC5636up
        /* JADX INFO: renamed from: a */
        public final Class<Data> mo1115a() {
            return InputStream.class;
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
            try {
                this.f5621k.close();
            } catch (IOException unused) {
            }
        }

        @Override // p000.InterfaceC5636up
        /* JADX INFO: renamed from: f */
        public final void mo1119f(EnumC7947pe0 enumC7947pe0, InterfaceC5636up.a<? super Data> aVar) {
            try {
                ByteArrayInputStream byteArrayInputStreamM3447a = this.f5620e.m3447a(this.f5619d);
                this.f5621k = byteArrayInputStreamM3447a;
                aVar.mo3522c(byteArrayInputStreamM3447a);
            } catch (IllegalArgumentException e) {
                aVar.mo3521b(e);
            }
        }
    }

    /* JADX INFO: renamed from: Lp$b */
    public static final class b<Model> implements InterfaceC8047r30<Model, InputStream> {

        /* JADX INFO: renamed from: a */
        public final a f5622a = new a();

        /* JADX INFO: renamed from: Lp$b$a */
        public class a {
            /* JADX INFO: renamed from: a */
            public final ByteArrayInputStream m3447a(String str) {
                if (!str.startsWith("data:image")) {
                    throw new IllegalArgumentException("Not a valid image data URL.");
                }
                int iIndexOf = str.indexOf(44);
                if (iIndexOf == -1) {
                    throw new IllegalArgumentException("Missing comma in data URL.");
                }
                if (str.substring(0, iIndexOf).endsWith(";base64")) {
                    return new ByteArrayInputStream(Base64.decode(str.substring(iIndexOf + 1), 0));
                }
                throw new IllegalArgumentException("Not a base64 image data URL.");
            }
        }

        @Override // p000.InterfaceC8047r30
        /* JADX INFO: renamed from: b */
        public final InterfaceC7975q30<Model, InputStream> mo3446b(N30 n30) {
            return new C0996Lp(this.f5622a);
        }
    }

    public C0996Lp(b.a aVar) {
        this.f5618a = aVar;
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: a */
    public final boolean mo3444a(Model model) {
        return model.toString().startsWith("data:image");
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: b */
    public final InterfaceC7975q30.C5227a<Data> mo3445b(Model model, int i, int i2, C7478j90 c7478j90) {
        return new InterfaceC7975q30.C5227a<>(new P70(model), new a(model.toString(), this.f5618a));
    }
}
