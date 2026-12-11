package p000;

import java.io.File;
import java.util.ArrayDeque;
import java.util.Iterator;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: renamed from: VA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1743VA implements InterfaceC8100rn0<File> {

    /* JADX INFO: renamed from: a */
    public final File f9834a;

    /* JADX INFO: renamed from: b */
    public final EnumC2874cB f9835b;

    /* JADX INFO: renamed from: VA$a */
    public static abstract class a extends c {
    }

    /* JADX INFO: renamed from: VA$b */
    public final class b extends AbstractC1650U<File> {

        /* JADX INFO: renamed from: k */
        public final ArrayDeque<c> f9836k;

        /* JADX INFO: renamed from: VA$b$a */
        public final class a extends a {

            /* JADX INFO: renamed from: b */
            public boolean f9838b;

            /* JADX INFO: renamed from: c */
            public File[] f9839c;

            /* JADX INFO: renamed from: d */
            public int f9840d;

            /* JADX INFO: renamed from: e */
            public boolean f9841e;

            public a(File file) {
                super(file);
            }

            @Override // p000.C1743VA.c
            /* JADX INFO: renamed from: a */
            public final File mo5640a() {
                int i;
                boolean z = this.f9841e;
                File file = this.f9848a;
                b bVar = b.this;
                if (!z && this.f9839c == null) {
                    C1743VA.this.getClass();
                    File[] fileArrListFiles = file.listFiles();
                    this.f9839c = fileArrListFiles;
                    if (fileArrListFiles == null) {
                        C1743VA.this.getClass();
                        this.f9841e = true;
                    }
                }
                File[] fileArr = this.f9839c;
                if (fileArr != null && (i = this.f9840d) < fileArr.length) {
                    this.f9840d = i + 1;
                    return fileArr[i];
                }
                if (this.f9838b) {
                    C1743VA.this.getClass();
                    return null;
                }
                this.f9838b = true;
                return file;
            }
        }

        /* JADX INFO: renamed from: VA$b$b, reason: collision with other inner class name */
        public final class C6088b extends c {

            /* JADX INFO: renamed from: b */
            public boolean f9843b;

            @Override // p000.C1743VA.c
            /* JADX INFO: renamed from: a */
            public final File mo5640a() {
                if (this.f9843b) {
                    return null;
                }
                this.f9843b = true;
                return this.f9848a;
            }
        }

        /* JADX INFO: renamed from: VA$b$c */
        public final class c extends a {

            /* JADX INFO: renamed from: b */
            public boolean f9844b;

            /* JADX INFO: renamed from: c */
            public File[] f9845c;

            /* JADX INFO: renamed from: d */
            public int f9846d;

            public c(File file) {
                super(file);
            }

            @Override // p000.C1743VA.c
            /* JADX INFO: renamed from: a */
            public final File mo5640a() {
                boolean z = this.f9844b;
                File file = this.f9848a;
                b bVar = b.this;
                if (!z) {
                    C1743VA.this.getClass();
                    this.f9844b = true;
                    return file;
                }
                File[] fileArr = this.f9845c;
                if (fileArr != null && this.f9846d >= fileArr.length) {
                    C1743VA.this.getClass();
                    return null;
                }
                if (fileArr == null) {
                    File[] fileArrListFiles = file.listFiles();
                    this.f9845c = fileArrListFiles;
                    if (fileArrListFiles == null) {
                        C1743VA.this.getClass();
                    }
                    File[] fileArr2 = this.f9845c;
                    if (fileArr2 == null || fileArr2.length == 0) {
                        C1743VA.this.getClass();
                        return null;
                    }
                }
                File[] fileArr3 = this.f9845c;
                int i = this.f9846d;
                this.f9846d = i + 1;
                return fileArr3[i];
            }
        }

        public b() {
            ArrayDeque<c> arrayDeque = new ArrayDeque<>();
            this.f9836k = arrayDeque;
            if (C1743VA.this.f9834a.isDirectory()) {
                arrayDeque.push(m5639b(C1743VA.this.f9834a));
            } else if (C1743VA.this.f9834a.isFile()) {
                arrayDeque.push(new C6088b(C1743VA.this.f9834a));
            } else {
                this.f9085d = 2;
            }
        }

        /* JADX INFO: renamed from: b */
        public final a m5639b(File file) {
            int iOrdinal = C1743VA.this.f9835b.ordinal();
            if (iOrdinal == 0) {
                return new c(file);
            }
            if (iOrdinal == 1) {
                return new a(file);
            }
            throw new NoWhenBranchMatchedException();
        }
    }

    /* JADX INFO: renamed from: VA$c */
    public static abstract class c {

        /* JADX INFO: renamed from: a */
        public final File f9848a;

        public c(File file) {
            this.f9848a = file;
        }

        /* JADX INFO: renamed from: a */
        public abstract File mo5640a();
    }

    public C1743VA(File file) {
        EnumC2874cB enumC2874cB = EnumC2874cB.f16669d;
        this.f9834a = file;
        this.f9835b = enumC2874cB;
    }

    @Override // p000.InterfaceC8100rn0
    public final Iterator<File> iterator() {
        return new b();
    }
}
