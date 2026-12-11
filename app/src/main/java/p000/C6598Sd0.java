package p000;

import android.content.Context;
import java.io.File;

/* JADX INFO: renamed from: Sd0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6598Sd0 extends AbstractC6017zQ implements InterfaceC0339ED<File> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Context f8469d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C6624Td0 f8470e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6598Sd0(Context context, C6624Td0 c6624Td0) {
        super(0);
        this.f8469d = context;
        this.f8470e = c6624Td0;
    }

    @Override // p000.InterfaceC0339ED
    public final File invoke() {
        return new File(this.f8469d.getApplicationContext().getFilesDir(), C0761JG.m2833A(C0761JG.m2833A(".preferences_pb", this.f8470e.f8936a), "datastore/"));
    }
}
