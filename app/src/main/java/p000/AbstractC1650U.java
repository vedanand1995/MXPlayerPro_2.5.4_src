package p000;

import java.io.File;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: U */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC1650U<T> implements Iterator<T>, InterfaceC0878KP {

    /* JADX INFO: renamed from: d */
    public int f9085d;

    /* JADX INFO: renamed from: e */
    public File f9086e;

    /* JADX INFO: renamed from: a */
    public final boolean m5251a() {
        File file;
        this.f9085d = 3;
        C1743VA.b bVar = (C1743VA.b) this;
        while (true) {
            ArrayDeque<C1743VA.c> arrayDeque = bVar.f9836k;
            C1743VA.c cVarPeek = arrayDeque.peek();
            if (cVarPeek != null) {
                File fileMo5640a = cVarPeek.mo5640a();
                if (fileMo5640a != null) {
                    if (!fileMo5640a.equals(cVarPeek.f9848a) && fileMo5640a.isDirectory()) {
                        int size = arrayDeque.size();
                        C1743VA.this.getClass();
                        if (size < Integer.MAX_VALUE) {
                            arrayDeque.push(bVar.m5639b(fileMo5640a));
                        }
                    }
                    file = fileMo5640a;
                    break;
                }
                arrayDeque.pop();
            } else {
                file = null;
                break;
            }
        }
        if (file != null) {
            bVar.f9086e = file;
            bVar.f9085d = 1;
        } else {
            bVar.f9085d = 2;
        }
        return this.f9085d == 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.f9085d;
        if (i == 0) {
            return m5251a();
        }
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return false;
        }
        throw new IllegalArgumentException("hasNext called when the iterator is in the FAILED state.");
    }

    @Override // java.util.Iterator
    public final T next() {
        int i = this.f9085d;
        if (i == 1) {
            this.f9085d = 0;
            return (T) this.f9086e;
        }
        if (i == 2 || !m5251a()) {
            throw new NoSuchElementException();
        }
        this.f9085d = 0;
        return (T) this.f9086e;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
