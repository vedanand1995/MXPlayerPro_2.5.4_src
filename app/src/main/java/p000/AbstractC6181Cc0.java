package p000;

import com.mxtech.media.MediaExtensions;
import java.util.AbstractList;

/* JADX INFO: renamed from: Cc0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC6181Cc0 extends AbstractC1004Lw {

    /* JADX INFO: renamed from: A */
    public int f1187A;

    /* JADX INFO: renamed from: B */
    public int f1188B;

    /* JADX INFO: renamed from: C */
    public Boolean f1189C;

    /* JADX INFO: renamed from: D */
    public long f1190D;

    /* JADX INFO: renamed from: E */
    public long f1191E;

    /* JADX INFO: renamed from: y */
    public int f1192y;

    /* JADX INFO: renamed from: z */
    public int f1193z;

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: G */
    public int mo998G(AbstractList abstractList) {
        if (abstractList != null) {
            abstractList.add(this.f5673k);
        }
        String strMo3480m = mo3480m();
        if (strMo3480m != null) {
            return MediaExtensions.f19855t.contains(strMo3480m) ? 1 : 2;
        }
        return 0;
    }

    /* JADX INFO: renamed from: H */
    public final boolean m999H() {
        return this.f1187A > 0 && this.f1188B > 0;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: v */
    public void mo1000v() {
        this.f5672e.m11492h2(this.f5673k, null, false, (byte) 0);
    }
}
