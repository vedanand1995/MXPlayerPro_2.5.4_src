package p000;

import com.mxtech.mediamanager.MediaManagerActivity;
import com.mxtech.mediamanager.MediaManagerCleanListActivity;

/* JADX INFO: renamed from: IX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C0695IX implements InterfaceC0510GD {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f3998d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f3999e;

    public /* synthetic */ C0695IX(int i, Object obj) {
        this.f3998d = i;
        this.f3999e = obj;
    }

    @Override // p000.InterfaceC0510GD
    public final Object invoke(Object obj) {
        C1652U1 c1652u1 = null;
        C1730V1 c1730v1 = null;
        C1730V1 c1730v2 = null;
        Object obj2 = this.f3999e;
        switch (this.f3998d) {
            case 0:
                CharSequence charSequence = (CharSequence) obj;
                C1652U1 c1652u2 = ((MediaManagerActivity) obj2).f19928b0;
                if (c1652u2 != null) {
                    c1652u1 = c1652u2;
                }
                c1652u1.f9098I.setText(charSequence);
                break;
            case 1:
                Integer num = (Integer) obj;
                MediaManagerCleanListActivity mediaManagerCleanListActivity = (MediaManagerCleanListActivity) obj2;
                int i = mediaManagerCleanListActivity.f19941f0;
                if (i == 0) {
                    C1730V1 c1730v3 = mediaManagerCleanListActivity.f19937b0;
                    if (c1730v3 != null) {
                        c1730v1 = c1730v3;
                    }
                    c1730v1.f9611t.setText(mediaManagerCleanListActivity.getResources().getQuantityString(2131755044, num.intValue(), num));
                } else if (i == 1) {
                    C1730V1 c1730v4 = mediaManagerCleanListActivity.f19937b0;
                    if (c1730v4 != null) {
                        c1730v2 = c1730v4;
                    }
                    c1730v2.f9611t.setText(mediaManagerCleanListActivity.getResources().getQuantityString(2131755043, num.intValue(), num));
                }
                break;
            default:
                int i2 = C8284uH0.f31979a;
                ((C6540Px0) obj2).f7317b = ((Integer) obj).intValue();
                break;
        }
        return C8133sA0.f30808a;
    }
}
