package p000;

import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class Y00 implements Serializable, Comparable {

    /* JADX INFO: renamed from: d */
    public final String f11149d;

    /* JADX INFO: renamed from: e */
    public ArrayList f11150e = new ArrayList();

    /* JADX INFO: renamed from: k */
    public String f11151k;

    /* JADX INFO: renamed from: n */
    public long f11152n;

    /* JADX INFO: renamed from: p */
    public boolean f11153p;

    public Y00(String str) {
        this.f11149d = str;
        this.f11151k = new File(str).getName();
    }

    public Y00(String str, String str2) {
        this.f11149d = str;
        this.f11151k = str2;
    }

    /* JADX INFO: renamed from: c */
    public final void m6264c(C4818lA c4818lA) {
        this.f11150e.add(c4818lA);
        long j = c4818lA.f27576p;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return C8322ut0.m15451e(this.f11151k, ((Y00) obj).f11151k);
    }
}
