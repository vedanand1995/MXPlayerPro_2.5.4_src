package p000;

/* JADX INFO: renamed from: uk0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC8313uk0 extends AbstractC2915cb {
    public AbstractC8313uk0(AbstractC5736w abstractC5736w) {
        super(abstractC5736w);
        if (abstractC5736w.f32794k != C4958mw.f28340d) {
            throw new IllegalArgumentException("Coroutines with restricted suspension must have EmptyCoroutineContext");
        }
    }

    @Override // p000.InterfaceC5559tm
    public final InterfaceC2038Ym getContext() {
        return C4958mw.f28340d;
    }
}
