package p000;

import java.io.IOException;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.io.Writer;

/* JADX INFO: renamed from: ct0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7015ct0 extends PrintWriter {
    public C7015ct0() {
        super((Writer) new StringWriter(), true);
    }

    public final String toString() throws IOException {
        flush();
        return ((StringWriter) ((PrintWriter) this).out).toString();
    }
}
