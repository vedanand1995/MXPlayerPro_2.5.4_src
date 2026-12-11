package p000;

import java.io.File;
import java.util.LinkedList;

/* JADX INFO: renamed from: m60, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C7691m60 {

    /* JADX INFO: renamed from: a */
    public Object f28013a;

    /* JADX INFO: renamed from: a */
    public static void m13815a(LinkedList linkedList, File file) {
        File[] fileArrListFiles;
        if (file.exists()) {
            if (file.isFile()) {
                if (file.getName().endsWith("._tmp__")) {
                    linkedList.add(file);
                }
            } else {
                if (!file.isDirectory() || (fileArrListFiles = file.listFiles()) == null) {
                    return;
                }
                for (File file2 : fileArrListFiles) {
                    m13815a(linkedList, file2);
                }
            }
        }
    }
}
