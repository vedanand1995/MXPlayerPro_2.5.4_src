package p000;

import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: renamed from: XO */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1937XO extends AbstractC0817K {

    /* JADX INFO: renamed from: k */
    public final Object f10889k;

    /* JADX INFO: renamed from: n */
    public final AbstractC1518SO f10890n;

    /* JADX INFO: renamed from: p */
    public String f10891p;

    public C1937XO(AbstractC1518SO abstractC1518SO, Object obj) {
        super("application/json; charset=UTF-8");
        abstractC1518SO.getClass();
        this.f10890n = abstractC1518SO;
        obj.getClass();
        this.f10889k = obj;
    }

    @Override // p000.InterfaceC7745mt0
    /* JADX INFO: renamed from: a */
    public final void mo747a(OutputStream outputStream) throws IOException {
        C0185CJ c0185cj = this.f4775d;
        C0604HG c0604hgMo2051a = this.f10890n.mo2051a(outputStream, (c0185cj == null || c0185cj.m885b() == null) ? C4205eh.f24586a : c0185cj.m885b());
        String str = this.f10891p;
        JsonWriter jsonWriter = c0604hgMo2051a.f3447a;
        if (str != null) {
            jsonWriter.beginObject();
            jsonWriter.name(this.f10891p);
        }
        c0604hgMo2051a.m5667a(false, this.f10889k);
        if (this.f10891p != null) {
            jsonWriter.endObject();
        }
        jsonWriter.flush();
    }
}
