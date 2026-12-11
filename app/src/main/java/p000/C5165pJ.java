package p000;

import java.io.File;
import java.util.LinkedHashSet;

/* JADX INFO: renamed from: pJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5165pJ extends AbstractC6017zQ implements InterfaceC0339ED {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f29552d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f29553e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C5165pJ(int i, Object obj) {
        super(0);
        this.f29552d = i;
        this.f29553e = obj;
    }

    @Override // p000.InterfaceC0339ED
    public final Object invoke() {
        switch (this.f29552d) {
            case 0:
                return "Http2File reload " + ((String) this.f29553e);
            default:
                File file = (File) ((C8319uq0) this.f29553e).f32262d.invoke();
                String absolutePath = file.getAbsolutePath();
                synchronized (C8319uq0.f32261z) {
                    try {
                        LinkedHashSet linkedHashSet = C8319uq0.f32260y;
                        if (linkedHashSet.contains(absolutePath)) {
                            throw new IllegalStateException(("There are multiple DataStores active for the same file: " + file + ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore's active on the same file (by confirming that the scope is cancelled).").toString());
                        }
                        linkedHashSet.add(absolutePath);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return file;
        }
    }
}
