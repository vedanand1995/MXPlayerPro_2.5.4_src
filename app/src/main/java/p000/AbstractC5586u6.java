package p000;

/* JADX INFO: renamed from: u6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC5586u6 {
    /* JADX INFO: renamed from: c */
    public static za1 m15318c() {
        byte b = (byte) (((byte) 1) | 2);
        if (b == 3) {
            return new za1();
        }
        StringBuilder sb = new StringBuilder();
        if ((b & 1) == 0) {
            sb.append(" appUpdateType");
        }
        if ((b & 2) == 0) {
            sb.append(" allowAssetPackDeletion");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    /* JADX INFO: renamed from: a */
    public abstract boolean mo15319a();

    /* JADX INFO: renamed from: b */
    public abstract int mo15320b();
}
