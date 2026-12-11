package p000;

/* JADX INFO: renamed from: Dt0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6224Dt0 extends AbstractC6017zQ implements InterfaceC1665UD<CharSequence, Integer, C7579ka0<? extends Integer, ? extends Integer>> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ char[] f1787d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ boolean f1788e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6224Dt0(char[] cArr, boolean z) {
        super(2);
        this.f1787d = cArr;
        this.f1788e = z;
    }

    @Override // p000.InterfaceC1665UD
    public final C7579ka0<? extends Integer, ? extends Integer> invoke(CharSequence charSequence, Integer num) {
        int iM15835H = C8466wt0.m15835H(charSequence, this.f1787d, num.intValue(), this.f1788e);
        if (iM15835H < 0) {
            return null;
        }
        return new C7579ka0<>(Integer.valueOf(iM15835H), 1);
    }
}
