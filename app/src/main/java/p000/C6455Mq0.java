package p000;

/* JADX INFO: renamed from: Mq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6455Mq0<E> extends AbstractC5932yM<E> {

    /* JADX INFO: renamed from: k */
    public final transient E f6038k;

    public C6455Mq0(E e) {
        this.f6038k = e;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f6038k.equals(obj);
    }

    @Override // p000.AbstractC5764wM
    /* JADX INFO: renamed from: g */
    public final void mo3668g(Object[] objArr) {
        objArr[0] = this.f6038k;
    }

    @Override // p000.AbstractC5932yM, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f6038k.hashCode();
    }

    @Override // p000.AbstractC5932yM, p000.AbstractC5764wM, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* JADX INFO: renamed from: l */
    public final BA0 iterator() {
        C1677UN c1677un = new C1677UN(0);
        c1677un.f9240e = this.f6038k;
        return c1677un;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return "[" + this.f6038k.toString() + ']';
    }
}
