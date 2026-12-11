package androidx.fragment.app.strictmode;

import androidx.fragment.app.Fragment;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class Violation extends RuntimeException {

    /* JADX INFO: renamed from: d */
    public final Fragment f14449d;

    public Violation(Fragment fragment, String str) {
        super(str);
        this.f14449d = fragment;
    }
}
