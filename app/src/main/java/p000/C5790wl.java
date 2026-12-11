package p000;

import com.google.gson.JsonIOException;

/* JADX INFO: renamed from: wl */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5790wl implements L70<Object> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f33088d;

    public C5790wl(String str) {
        this.f33088d = str;
    }

    @Override // p000.L70
    /* JADX INFO: renamed from: u */
    public final Object mo172u() {
        throw new JsonIOException(this.f33088d);
    }
}
