package p000;

import java.util.HashMap;
import next.p027fs.driver.ApiNotFoundException;
import next.p027fs.p028fs.FileSystemException;
import p000.InterfaceC6058zy;

/* JADX INFO: renamed from: E */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC0322E<T extends InterfaceC6058zy> {

    /* JADX INFO: renamed from: a */
    public final C5285qs f1861a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC0553Gc f1862b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC1661UA<? extends AbstractC0322E> f1863c;

    /* JADX INFO: renamed from: d */
    public T f1864d;

    /* JADX INFO: renamed from: e */
    public boolean f1865e;

    /* JADX INFO: renamed from: f */
    public final HashMap<InterfaceC6058zy, InterfaceC0410Ey> f1866f = new HashMap<>();

    /* JADX INFO: renamed from: g */
    public final HashMap<InterfaceC6058zy, InterfaceC5981yy> f1867g = new HashMap<>();

    public AbstractC0322E(C5285qs c5285qs, boolean z, InterfaceC1661UA<? extends AbstractC0322E> interfaceC1661UA) throws FileSystemException {
        if (c5285qs == null) {
            throw new FileSystemException("Device cannot be null.");
        }
        this.f1861a = c5285qs;
        try {
            this.f1862b = (InterfaceC0553Gc) c5285qs.m14570a();
            this.f1865e = z;
            this.f1863c = interfaceC1661UA;
        } catch (ApiNotFoundException e) {
            throw new FileSystemException("Device is not a partition!", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract InterfaceC5981yy mo1165a(AbstractC0080B abstractC0080B);

    /* JADX INFO: renamed from: b */
    public abstract InterfaceC0410Ey mo1166b(AbstractC0080B abstractC0080B);

    /* JADX INFO: renamed from: c */
    public abstract T mo1167c();

    /* JADX INFO: renamed from: d */
    public T mo1168d() {
        if (this.f1864d == null) {
            this.f1864d = (T) mo1167c();
        }
        return this.f1864d;
    }

    /* JADX INFO: renamed from: e */
    public abstract long mo1169e();

    /* JADX INFO: renamed from: f */
    public abstract String mo1170f();
}
