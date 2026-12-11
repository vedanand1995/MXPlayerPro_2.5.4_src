package p000;

import java.io.File;

/* JADX INFO: renamed from: XA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC1920XA implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        File[] fileArrListFiles;
        File file = new File(C6743Xs0.m6241c());
        if (file.exists() && (fileArrListFiles = file.listFiles()) != null) {
            for (File file2 : fileArrListFiles) {
                if (file2.isFile()) {
                    file2.delete();
                }
            }
        }
    }
}
