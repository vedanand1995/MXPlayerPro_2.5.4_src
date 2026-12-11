package p000;

import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Iterator;
import next.p027fs.p028fs.ReadOnlyFileSystemException;

/* JADX INFO: renamed from: A */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC0000A extends AbstractC0237D implements InterfaceC5981yy {

    /* JADX INFO: renamed from: q */
    public C0235Cy f0q;

    public AbstractC0000A(AbstractC0322E<?> abstractC0322E) {
        super(abstractC0322E);
        this.f0q = C0235Cy.f1371x;
    }

    @Override // p000.InterfaceC5981yy
    /* JADX INFO: renamed from: d */
    public final synchronized InterfaceC6058zy mo0d(String str) {
        InterfaceC6058zy interfaceC6058zy;
        InterfaceC6058zy interfaceC6058zyMo4k;
        if (!this.f1381p) {
            throw new ReadOnlyFileSystemException("Filesystem or directory is mounted read-only!");
        }
        m2h();
        C0235Cy c0235Cy = this.f0q;
        if (str == null) {
            c0235Cy.getClass();
            interfaceC6058zy = null;
        } else {
            interfaceC6058zy = c0235Cy.f1372q.get(str);
        }
        if (interfaceC6058zy != null) {
            throw new IOException("File or directory already exists: " + str);
        }
        interfaceC6058zyMo4k = mo4k(str);
        m2h();
        if (this.f0q.m1125j(interfaceC6058zyMo4k) >= 0) {
            this.f1379k = true;
            flush();
        }
        return interfaceC6058zyMo4k;
    }

    @Override // p000.InterfaceC5981yy
    /* JADX INFO: renamed from: f */
    public final synchronized InterfaceC6058zy mo1f(String str) {
        InterfaceC6058zy interfaceC6058zy;
        InterfaceC6058zy interfaceC6058zyMo3j;
        if (!this.f1381p) {
            throw new ReadOnlyFileSystemException("Filesystem or directory is mounted read-only!");
        }
        m2h();
        C0235Cy c0235Cy = this.f0q;
        if (str == null) {
            c0235Cy.getClass();
            interfaceC6058zy = null;
        } else {
            interfaceC6058zy = c0235Cy.f1372q.get(str);
        }
        if (interfaceC6058zy != null) {
            throw new IOException("File or Directory already exists" + str);
        }
        interfaceC6058zyMo3j = mo3j(str);
        m2h();
        if (this.f0q.m1125j(interfaceC6058zyMo3j) >= 0) {
            this.f1379k = true;
            flush();
        }
        return interfaceC6058zyMo3j;
    }

    public final void flush() {
        C0235Cy c0235Cy;
        if (this.f1381p) {
            C0235Cy c0235Cy2 = this.f0q;
            C0235Cy.a aVar = C0235Cy.f1371x;
            boolean z = (c0235Cy2 != aVar) && c0235Cy2.mo1123b();
            if (!this.f1379k && (((c0235Cy = this.f0q) == aVar || !c0235Cy.mo1123b()) && !z)) {
                return;
            }
            mo6m();
            this.f0q.f1379k = false;
            this.f1379k = false;
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m2h() {
        C0235Cy c0235Cy = this.f0q;
        C0235Cy.a aVar = C0235Cy.f1371x;
        if (c0235Cy != aVar) {
            return;
        }
        try {
            if (this.f1380n) {
                this.f0q = mo5l();
            } else {
                this.f0q = aVar;
            }
            this.f1379k = false;
        } catch (IOException unused) {
            this.f0q = C0235Cy.f1371x;
        }
    }

    @Override // p000.InterfaceC5981yy
    public final Iterator<InterfaceC6058zy> iterator() {
        m2h();
        C0235Cy c0235Cy = this.f0q;
        c0235Cy.getClass();
        return new C0320Dy(c0235Cy);
    }

    /* JADX INFO: renamed from: j */
    public abstract InterfaceC6058zy mo3j(String str);

    /* JADX INFO: renamed from: k */
    public abstract InterfaceC6058zy mo4k(String str);

    /* JADX INFO: renamed from: l */
    public abstract C0235Cy mo5l();

    /* JADX INFO: renamed from: m */
    public abstract void mo6m();

    @Override // p000.InterfaceC5981yy
    public final synchronized void remove(String str) {
        if (!this.f1381p) {
            throw new IOException("Filesystem or directory is mounted read-only!");
        }
        if (this.f0q.m1124h(str) < 0) {
            throw new FileNotFoundException(str);
        }
        this.f1379k = true;
        flush();
    }

    public String toString() {
        return this.f0q.toString();
    }
}
