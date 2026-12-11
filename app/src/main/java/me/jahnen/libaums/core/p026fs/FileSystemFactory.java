package me.jahnen.libaums.core.p026fs;

import java.io.IOException;
import java.util.Comparator;
import java.util.Iterator;
import java.util.TimeZone;
import java.util.TreeSet;
import p000.C0148Bl;
import p000.C4395ge;
import p000.C5075oO;
import p000.C6491Oa0;
import p000.I21;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class FileSystemFactory {

    /* JADX INFO: renamed from: b */
    public static int f28181b;

    /* JADX INFO: renamed from: a */
    public static final FileSystemFactory f28180a = new FileSystemFactory();

    /* JADX INFO: renamed from: c */
    public static final TreeSet<C4932a> f28182c = new TreeSet<>(new C4934c(new C4933b()));

    public static final class UnsupportedFileSystemException extends IOException {
    }

    /* JADX INFO: renamed from: me.jahnen.libaums.core.fs.FileSystemFactory$a */
    public static final class C4932a {

        /* JADX INFO: renamed from: a */
        public final int f28183a;

        /* JADX INFO: renamed from: b */
        public final C5075oO f28184b;

        public C4932a(int i, C5075oO c5075oO) {
            this.f28183a = i;
            this.f28184b = c5075oO;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C4932a)) {
                return false;
            }
            C4932a c4932a = (C4932a) obj;
            c4932a.getClass();
            return this.f28183a == c4932a.f28183a && this.f28184b.equals(c4932a.f28184b);
        }

        public final int hashCode() {
            return this.f28184b.hashCode() + (this.f28183a * 31);
        }

        public final String toString() {
            return "PrioritizedFileSystemCreator(priority=0, count=" + this.f28183a + ", creator=" + this.f28184b + ')';
        }
    }

    /* JADX INFO: renamed from: me.jahnen.libaums.core.fs.FileSystemFactory$b */
    public static final class C4933b<T> implements Comparator {
        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.Comparator
        public final int compare(T t, T t2) {
            ((C4932a) t).getClass();
            ((C4932a) t2).getClass();
            return C0148Bl.m722l(0, 0);
        }
    }

    /* JADX INFO: renamed from: me.jahnen.libaums.core.fs.FileSystemFactory$c */
    public static final class C4934c<T> implements Comparator {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ C4933b f28185d;

        public C4934c(C4933b c4933b) {
            this.f28185d = c4933b;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.Comparator
        public final int compare(T t, T t2) {
            int iCompare = this.f28185d.compare(t, t2);
            return iCompare != 0 ? iCompare : C0148Bl.m722l(Integer.valueOf(((C4932a) t).f28183a), Integer.valueOf(((C4932a) t2).f28183a));
        }
    }

    static {
        TimeZone.getDefault();
    }

    /* JADX INFO: renamed from: b */
    public static final synchronized void m13866b(C5075oO c5075oO) {
        TreeSet<C4932a> treeSet = f28182c;
        int i = f28181b;
        f28181b = i + 1;
        treeSet.add(new C4932a(i, c5075oO));
    }

    /* JADX INFO: renamed from: a */
    public final synchronized I21 m13867a(C4395ge c4395ge, C6491Oa0 c6491Oa0) {
        I21 i21M14068a;
        Iterator<C4932a> it = f28182c.iterator();
        while (it.hasNext()) {
            i21M14068a = it.next().f28184b.m14068a(c4395ge, c6491Oa0);
            if (i21M14068a != null) {
            }
        }
        throw new UnsupportedFileSystemException();
        return i21M14068a;
    }
}
