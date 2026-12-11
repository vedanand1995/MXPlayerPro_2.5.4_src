package p000;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: hs */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4508hs implements InterfaceC8100rn0<C5844xN> {

    /* JADX INFO: renamed from: a */
    public final String f26033a;

    /* JADX INFO: renamed from: b */
    public final int f26034b;

    /* JADX INFO: renamed from: c */
    public final int f26035c;

    /* JADX INFO: renamed from: d */
    public final AbstractC6017zQ f26036d;

    /* JADX INFO: renamed from: hs$a */
    public static final class a implements Iterator<C5844xN>, InterfaceC0878KP {

        /* JADX INFO: renamed from: d */
        public int f26037d = -1;

        /* JADX INFO: renamed from: e */
        public int f26038e;

        /* JADX INFO: renamed from: k */
        public int f26039k;

        /* JADX INFO: renamed from: n */
        public C5844xN f26040n;

        /* JADX INFO: renamed from: p */
        public int f26041p;

        public a() {
            int i = C4508hs.this.f26034b;
            int length = C4508hs.this.f26033a.length();
            if (length < 0) {
                throw new IllegalArgumentException(C5140p0.m14231b(length, "Cannot coerce value to an empty range: maximum ", " is less than minimum 0."));
            }
            if (i < 0) {
                i = 0;
            } else if (i > length) {
                i = length;
            }
            this.f26038e = i;
            this.f26039k = i;
        }

        /* JADX WARN: Code duplicated, block: B:11:0x0022 A[ADDED_TO_REGION, REMOVE] */
        /* JADX WARN: Code duplicated, block: B:17:0x006f  */
        /* JADX WARN: Code duplicated, block: B:9:0x001c  */
        /* JADX WARN: Type inference failed for: r0v1, types: [UD, zQ] */
        /* JADX INFO: renamed from: a */
        public final void m13063a() {
            C7579ka0 c7579ka0;
            int i = this.f26039k;
            if (i < 0) {
                this.f26037d = 0;
                this.f26040n = null;
                return;
            }
            C4508hs c4508hs = C4508hs.this;
            int i2 = c4508hs.f26035c;
            String str = c4508hs.f26033a;
            if (i2 > 0) {
                int i3 = this.f26041p + 1;
                this.f26041p = i3;
                if (i3 >= i2) {
                    this.f26040n = new C5844xN(this.f26038e, C8466wt0.m15830C(str), 1);
                    this.f26039k = -1;
                } else if (i > str.length() && (c7579ka0 = (C7579ka0) c4508hs.f26036d.invoke(str, Integer.valueOf(this.f26039k))) != null) {
                    int iIntValue = ((Number) c7579ka0.f27335d).intValue();
                    int iIntValue2 = ((Number) c7579ka0.f27336e).intValue();
                    this.f26040n = C0761JG.m2834B(this.f26038e, iIntValue);
                    int i4 = iIntValue + iIntValue2;
                    this.f26038e = i4;
                    this.f26039k = i4 + (iIntValue2 == 0 ? 1 : 0);
                } else {
                    this.f26040n = new C5844xN(this.f26038e, C8466wt0.m15830C(str), 1);
                    this.f26039k = -1;
                }
            } else if (i > str.length()) {
                this.f26040n = new C5844xN(this.f26038e, C8466wt0.m15830C(str), 1);
                this.f26039k = -1;
            } else {
                int iIntValue3 = ((Number) c7579ka0.f27335d).intValue();
                int iIntValue4 = ((Number) c7579ka0.f27336e).intValue();
                this.f26040n = C0761JG.m2834B(this.f26038e, iIntValue3);
                int i5 = iIntValue3 + iIntValue4;
                this.f26038e = i5;
                this.f26039k = i5 + (iIntValue4 == 0 ? 1 : 0);
            }
            this.f26037d = 1;
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            if (this.f26037d == -1) {
                m13063a();
            }
            return this.f26037d == 1;
        }

        @Override // java.util.Iterator
        public final C5844xN next() {
            if (this.f26037d == -1) {
                m13063a();
            }
            if (this.f26037d == 0) {
                throw new NoSuchElementException();
            }
            C5844xN c5844xN = this.f26040n;
            this.f26040n = null;
            this.f26037d = -1;
            return c5844xN;
        }

        @Override // java.util.Iterator
        public final void remove() {
            throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C4508hs(String str, int i, int i2, InterfaceC1665UD interfaceC1665UD) {
        this.f26033a = str;
        this.f26034b = i;
        this.f26035c = i2;
        this.f26036d = (AbstractC6017zQ) interfaceC1665UD;
    }

    @Override // p000.InterfaceC8100rn0
    public final Iterator<C5844xN> iterator() {
        return new a();
    }
}
