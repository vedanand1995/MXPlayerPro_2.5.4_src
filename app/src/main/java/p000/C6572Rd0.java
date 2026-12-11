package p000;

import java.io.File;

/* JADX INFO: renamed from: Rd0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6572Rd0 extends AbstractC6017zQ implements InterfaceC0339ED<File> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C6598Sd0 f7918d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6572Rd0(C6598Sd0 c6598Sd0) {
        super(0);
        this.f7918d = c6598Sd0;
    }

    @Override // p000.InterfaceC0339ED
    public final File invoke() {
        File file = (File) this.f7918d.invoke();
        String name = file.getName();
        int iM15838K = C8466wt0.m15838K(name, '.', 0, 6);
        if ((iM15838K == -1 ? "" : name.substring(iM15838K + 1, name.length())).equals("preferences_pb")) {
            return file;
        }
        throw new IllegalStateException(("File extension for file: " + file + " does not match required extension for Preferences file: preferences_pb").toString());
    }
}
