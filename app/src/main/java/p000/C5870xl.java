package p000;

import com.google.gson.JsonIOException;

/* JADX INFO: renamed from: xl */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5870xl implements L70<Object> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f33368d;

    public C5870xl(String str) {
        this.f33368d = str;
    }

    @Override // p000.L70
    /* JADX INFO: renamed from: u */
    public final Object mo172u() {
        throw new JsonIOException(this.f33368d);
    }
}
