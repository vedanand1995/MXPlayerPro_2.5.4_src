package p000;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: T */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC1571T<T> implements Iterator<T> {

    /* JADX INFO: renamed from: d */
    public a f8671d;

    /* JADX INFO: renamed from: e */
    public String f8672e;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: T$a */
    public static final class a {

        /* JADX INFO: renamed from: d */
        public static final a f8673d;

        /* JADX INFO: renamed from: e */
        public static final a f8674e;

        /* JADX INFO: renamed from: k */
        public static final a f8675k;

        /* JADX INFO: renamed from: n */
        public static final a f8676n;

        /* JADX INFO: renamed from: p */
        public static final /* synthetic */ a[] f8677p;

        static {
            a aVar = new a("READY", 0);
            f8673d = aVar;
            a aVar2 = new a("NOT_READY", 1);
            f8674e = aVar2;
            a aVar3 = new a("DONE", 2);
            f8675k = aVar3;
            a aVar4 = new a("FAILED", 3);
            f8676n = aVar4;
            f8677p = new a[]{aVar, aVar2, aVar3, aVar4};
        }

        public a() {
            throw null;
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) f8677p.clone();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        a aVar;
        String string;
        a aVar2 = this.f8671d;
        a aVar3 = a.f8676n;
        if (aVar2 == aVar3) {
            throw new IllegalStateException();
        }
        int iOrdinal = aVar2.ordinal();
        if (iOrdinal == 0) {
            return true;
        }
        if (iOrdinal == 2) {
            return false;
        }
        this.f8671d = aVar3;
        C6612Sr0.AbstractC1560a abstractC1560a = (C6612Sr0.AbstractC1560a) this;
        int i = abstractC1560a.f8620p;
        while (true) {
            int length = abstractC1560a.f8620p;
            aVar = a.f8675k;
            if (length == -1) {
                abstractC1560a.f8671d = aVar;
                string = null;
                break;
            }
            C6560Qr0 c6560Qr0 = (C6560Qr0) abstractC1560a;
            AbstractC2110Zg.b bVar = c6560Qr0.f7651r.f8129a;
            String str = c6560Qr0.f8618k;
            int length2 = str.length();
            K91.m3073i(length, length2);
            while (true) {
                if (length >= length2) {
                    length = -1;
                    break;
                }
                char cCharAt = str.charAt(length);
                bVar.getClass();
                if (cCharAt == ',') {
                    break;
                }
                length++;
            }
            String str2 = abstractC1560a.f8618k;
            if (length == -1) {
                length = str2.length();
                abstractC1560a.f8620p = -1;
            } else {
                abstractC1560a.f8620p = length + 1;
            }
            int i2 = abstractC1560a.f8620p;
            if (i2 != i) {
                AbstractC2110Zg.d dVar = abstractC1560a.f8619n;
                if (i < length) {
                    str2.charAt(i);
                    dVar.getClass();
                }
                if (length > i) {
                    str2.charAt(length - 1);
                    dVar.getClass();
                }
                int i3 = abstractC1560a.f8621q;
                if (i3 == 1) {
                    length = str2.length();
                    abstractC1560a.f8620p = -1;
                    if (length > i) {
                        str2.charAt(length - 1);
                        dVar.getClass();
                    }
                } else {
                    abstractC1560a.f8621q = i3 - 1;
                }
                string = str2.subSequence(i, length).toString();
                break;
            }
            int i4 = i2 + 1;
            abstractC1560a.f8620p = i4;
            if (i4 > str2.length()) {
                abstractC1560a.f8620p = -1;
            }
        }
        this.f8672e = string;
        if (this.f8671d == aVar) {
            return false;
        }
        this.f8671d = a.f8673d;
        return true;
    }

    @Override // java.util.Iterator
    public final T next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f8671d = a.f8674e;
        T t = (T) this.f8672e;
        this.f8672e = null;
        return t;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
