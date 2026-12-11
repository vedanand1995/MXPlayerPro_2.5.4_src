package p000;

import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: renamed from: dB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C4082dB implements Comparable {

    /* JADX INFO: renamed from: d */
    public final String f23994d;

    /* JADX INFO: renamed from: e */
    public final boolean f23995e;

    /* JADX INFO: renamed from: k */
    public final List<String> f23996k;

    /* JADX INFO: renamed from: n */
    public final long f23997n;

    /* JADX INFO: renamed from: p */
    public final File f23998p;

    /* JADX INFO: renamed from: q */
    public final String f23999q;

    public C4082dB(File file, String str, boolean z) {
        this.f23994d = str;
        if (file != null) {
            this.f23998p = file;
        } else {
            this.f23998p = new File(str);
        }
        this.f23999q = this.f23998p.getName();
        if (z) {
            this.f23995e = false;
        } else {
            this.f23995e = this.f23998p.isDirectory();
        }
        if (!this.f23995e) {
            this.f23997n = this.f23998p.length();
            this.f23996k = Collections.emptyList();
            return;
        }
        this.f23997n = 0L;
        File[] fileArrListFiles = this.f23998p.listFiles();
        if (fileArrListFiles == null) {
            this.f23996k = Collections.emptyList();
            return;
        }
        this.f23996k = new ArrayList(fileArrListFiles.length);
        for (File file2 : fileArrListFiles) {
            if (file2.isFile() || file2.isDirectory()) {
                this.f23996k.add(file2.getPath());
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static C4082dB m12117d(File file, String str) {
        return new C4082dB(file, str, true);
    }

    /* JADX INFO: renamed from: c */
    public final void m12118c(LinkedList linkedList, File file) {
        File[] fileArrListFiles;
        if (file.isFile()) {
            C4818lA c4818lA = new C4818lA(file.length(), file.getAbsolutePath(), file.getName());
            c4818lA.f27575n = 6;
            c4818lA.f27578r = this.f23994d;
            linkedList.add(c4818lA);
            return;
        }
        if (!file.isDirectory() || (fileArrListFiles = file.listFiles()) == null) {
            return;
        }
        for (File file2 : fileArrListFiles) {
            m12118c(linkedList, file2);
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        C4082dB c4082dB = (C4082dB) obj;
        String str = this.f23999q;
        boolean z = this.f23995e;
        if (z && c4082dB.f23995e) {
            return C8322ut0.m15451e(str, c4082dB.f23999q);
        }
        if (z) {
            return -1;
        }
        if (c4082dB.f23995e) {
            return 1;
        }
        return C8322ut0.m15451e(str, c4082dB.f23999q);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C4082dB)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return this.f23994d.equals(((C4082dB) obj).f23994d);
    }

    /* JADX INFO: renamed from: f */
    public final void m12119f(LinkedList linkedList) throws InterruptedException {
        if (Thread.currentThread().isInterrupted()) {
            throw new InterruptedException();
        }
        boolean z = this.f23995e;
        String str = this.f23994d;
        if (z) {
            m12118c(linkedList, new File(str));
            return;
        }
        File file = new File(str);
        C4818lA c4818lA = new C4818lA(file.length(), file.getAbsolutePath(), file.getName());
        c4818lA.f27575n = 5;
        linkedList.add(c4818lA);
    }

    public final int hashCode() {
        return this.f23994d.hashCode();
    }
}
