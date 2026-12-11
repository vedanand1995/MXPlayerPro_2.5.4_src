package p000;

/* JADX INFO: renamed from: sY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C5442sY implements InterfaceC1665UD {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f31103d;

    @Override // p000.InterfaceC1665UD
    public final Object invoke(Object obj, Object obj2) {
        int i;
        switch (this.f31103d) {
            case 0:
                long j = ((C4096dM) obj2).f24098k;
                long j2 = ((C4096dM) obj).f24098k;
                if (j < j2) {
                    i = -1;
                    int i2 = 5 | (-1);
                } else {
                    i = j == j2 ? 0 : 1;
                }
                return Integer.valueOf(i);
            default:
                InterfaceC2038Ym.b bVar = (InterfaceC2038Ym.b) obj2;
                if (bVar instanceof InterfaceC7965pw0) {
                    Integer num = obj instanceof Integer ? (Integer) obj : null;
                    int iIntValue = num != null ? num.intValue() : 1;
                    obj = iIntValue == 0 ? bVar : Integer.valueOf(iIntValue + 1);
                }
                return obj;
        }
    }
}
