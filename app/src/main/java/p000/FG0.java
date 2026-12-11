package p000;

import android.view.ViewGroup;
import android.view.WindowId;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class FG0 {

    /* JADX INFO: renamed from: a */
    public final WindowId f2440a;

    public FG0(ViewGroup viewGroup) {
        this.f2440a = viewGroup.getWindowId();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof FG0) && ((FG0) obj).f2440a.equals(this.f2440a);
    }

    public final int hashCode() {
        return this.f2440a.hashCode();
    }
}
