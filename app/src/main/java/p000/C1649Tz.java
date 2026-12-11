package p000;

import android.content.Context;
import java.io.Serializable;

/* JADX INFO: renamed from: Tz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C1649Tz implements Serializable {

    /* JADX INFO: renamed from: d */
    public final int f9083d;

    /* JADX INFO: renamed from: e */
    public int f9084e;

    public C1649Tz(int i) {
        this.f9083d = i;
    }

    /* JADX INFO: renamed from: a */
    public final String m5248a(Context context) {
        if (context == null) {
            return "";
        }
        int i = this.f9083d;
        if (i == 0) {
            return context.getResources().getString(2114715719);
        }
        if (i == 1) {
            return context.getResources().getString(2114715718);
        }
        if (i == 2) {
            return context.getResources().getString(2114715716);
        }
        if (i == 4) {
            return context.getResources().getString(2114715717);
        }
        if (i == 3) {
            return context.getResources().getString(2114715806);
        }
        if (i == 5) {
            return context.getResources().getString(2114715811);
        }
        if (i == 6) {
            return context.getResources().getString(2114715809);
        }
        if (i == 7) {
            return context.getResources().getString(2114715810);
        }
        throw new RuntimeException("Not implemented");
    }
}
