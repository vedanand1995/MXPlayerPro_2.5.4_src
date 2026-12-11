package p000;

import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: Uo0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6661Uo0 implements InterfaceC6569Ra0, AbstractC5183pb.a {

    /* JADX INFO: renamed from: b */
    public final boolean f9446b;

    /* JADX INFO: renamed from: c */
    public final C0196CU f9447c;

    /* JADX INFO: renamed from: d */
    public final C6938bp0 f9448d;

    /* JADX INFO: renamed from: e */
    public boolean f9449e;

    /* JADX INFO: renamed from: a */
    public final Path f9445a = new Path();

    /* JADX INFO: renamed from: f */
    public final P60 f9450f = new P60();

    public C6661Uo0(C0196CU c0196cu, AbstractC5351rb abstractC5351rb, C7230fp0 c7230fp0) {
        c7230fp0.getClass();
        this.f9446b = c7230fp0.f25235d;
        this.f9447c = c0196cu;
        AbstractC5183pb<C6687Vo0, Path> abstractC5183pbMo35h = c7230fp0.f25234c.mo35h();
        this.f9448d = (C6938bp0) abstractC5183pbMo35h;
        abstractC5351rb.m14781f(abstractC5183pbMo35h);
        abstractC5183pbMo35h.m14309a(this);
    }

    @Override // p000.AbstractC5183pb.a
    /* JADX INFO: renamed from: a */
    public final void mo1914a() {
        this.f9449e = false;
        this.f9447c.invalidateSelf();
    }

    @Override // p000.InterfaceC0296Dl
    /* JADX INFO: renamed from: c */
    public final void mo1408c(List<InterfaceC0296Dl> list, List<InterfaceC0296Dl> list2) {
        int i = 0;
        while (true) {
            ArrayList arrayList = (ArrayList) list;
            if (i >= arrayList.size()) {
                return;
            }
            InterfaceC0296Dl interfaceC0296Dl = (InterfaceC0296Dl) arrayList.get(i);
            if (interfaceC0296Dl instanceof C7678lz0) {
                C7678lz0 c7678lz0 = (C7678lz0) interfaceC0296Dl;
                if (c7678lz0.f27921c == C7522jp0.EnumC4712a.f26976d) {
                    ((ArrayList) this.f9450f.f6944e).add(c7678lz0);
                    c7678lz0.m13744b(this);
                }
            }
            i++;
        }
    }

    @Override // p000.InterfaceC6569Ra0
    /* JADX INFO: renamed from: h */
    public final Path mo1919h() {
        boolean z = this.f9449e;
        Path path = this.f9445a;
        if (z) {
            return path;
        }
        path.reset();
        if (this.f9446b) {
            this.f9449e = true;
            return path;
        }
        path.set(this.f9448d.mo3213f());
        path.setFillType(Path.FillType.EVEN_ODD);
        this.f9450f.m4174d(path);
        this.f9449e = true;
        return path;
    }
}
