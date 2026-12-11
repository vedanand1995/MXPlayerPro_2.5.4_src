package p000;

import com.mxtech.videoplayer.pro.theme.C3947c;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: Kf0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6392Kf0 extends AbstractC7703mE0 {

    /* JADX INFO: renamed from: n */
    public final C6886b50<List<C6418Lf0>> f5051n;

    /* JADX INFO: renamed from: p */
    public final C6886b50 f5052p;

    /* JADX INFO: renamed from: q */
    public String f5053q;

    public C6392Kf0() {
        C6886b50<List<C6418Lf0>> c6886b50 = new C6886b50<>();
        this.f5051n = c6886b50;
        this.f5052p = c6886b50;
        this.f5053q = "";
    }

    /* JADX INFO: renamed from: n */
    public final void m3192n(String str) {
        if (C0761JG.m2839d(this.f5053q, str)) {
            return;
        }
        List<C6418Lf0> listM8278d = this.f5051n.m8278d();
        if (listM8278d != null) {
            Iterator<T> it = listM8278d.iterator();
            while (it.hasNext()) {
                ((C6418Lf0) it.next()).f5518b = false;
            }
        }
        C3947c.m11760a(str);
        this.f5053q = str;
    }
}
