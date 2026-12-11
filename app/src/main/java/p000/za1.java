package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class za1 extends AbstractC5586u6 {
    @Override // p000.AbstractC5586u6
    /* JADX INFO: renamed from: a */
    public final boolean mo15319a() {
        return false;
    }

    @Override // p000.AbstractC5586u6
    /* JADX INFO: renamed from: b */
    public final int mo15320b() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC5586u6) {
            AbstractC5586u6 abstractC5586u6 = (AbstractC5586u6) obj;
            if (abstractC5586u6.mo15320b() == 0 && !abstractC5586u6.mo15319a()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return -721381028;
    }

    public final String toString() {
        return "AppUpdateOptions{appUpdateType=0, allowAssetPackDeletion=false}";
    }
}
