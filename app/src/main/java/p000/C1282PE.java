package p000;

import java.io.IOException;

/* JADX INFO: renamed from: PE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C1282PE extends C1207OE implements Cloneable {
    private AbstractC1518SO jsonFactory;

    @Override // p000.C1207OE, java.util.AbstractMap
    public C1282PE clone() {
        return (C1282PE) super.clone();
    }

    public final AbstractC1518SO getFactory() {
        return this.jsonFactory;
    }

    @Override // p000.C1207OE
    public C1282PE set(String str, Object obj) {
        return (C1282PE) super.set(str, obj);
    }

    public final void setFactory(AbstractC1518SO abstractC1518SO) {
        this.jsonFactory = abstractC1518SO;
    }

    public String toPrettyString() {
        AbstractC1518SO abstractC1518SO = this.jsonFactory;
        return abstractC1518SO != null ? abstractC1518SO.m4921e(true, this) : super.toString();
    }

    @Override // java.util.AbstractMap
    public String toString() {
        AbstractC1518SO abstractC1518SO = this.jsonFactory;
        if (abstractC1518SO == null) {
            return super.toString();
        }
        try {
            return abstractC1518SO.m4921e(false, this);
        } catch (IOException e) {
            C8613yw0.m16144d(e);
            throw null;
        }
    }
}
