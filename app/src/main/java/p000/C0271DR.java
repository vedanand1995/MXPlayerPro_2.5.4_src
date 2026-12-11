package p000;

import java.io.BufferedReader;
import java.io.IOException;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: DR */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0271DR implements InterfaceC8100rn0<String> {

    /* JADX INFO: renamed from: a */
    public final BufferedReader f1628a;

    /* JADX INFO: renamed from: DR$a */
    public static final class a implements Iterator<String>, InterfaceC0878KP {

        /* JADX INFO: renamed from: d */
        public String f1629d;

        /* JADX INFO: renamed from: e */
        public boolean f1630e;

        public a() {
        }

        @Override // java.util.Iterator
        public final boolean hasNext() throws IOException {
            if (this.f1629d == null && !this.f1630e) {
                String line = C0271DR.this.f1628a.readLine();
                this.f1629d = line;
                if (line == null) {
                    this.f1630e = true;
                }
            }
            return this.f1629d != null;
        }

        @Override // java.util.Iterator
        public final String next() {
            if (!hasNext()) {
                throw new NoSuchElementException();
            }
            String str = this.f1629d;
            this.f1629d = null;
            return str;
        }

        @Override // java.util.Iterator
        public final void remove() {
            throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public C0271DR(BufferedReader bufferedReader) {
        this.f1628a = bufferedReader;
    }

    @Override // p000.InterfaceC8100rn0
    public final Iterator<String> iterator() {
        return new a();
    }
}
