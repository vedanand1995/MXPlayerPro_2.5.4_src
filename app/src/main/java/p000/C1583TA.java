package p000;

import me.jahnen.libaums.core.p026fs.FileSystemFactory;
import me.jahnen.libaums.core.partition.PartitionTableFactory;

/* JADX INFO: renamed from: TA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1583TA implements PartitionTableFactory.InterfaceC4936a {
    @Override // me.jahnen.libaums.core.partition.PartitionTableFactory.InterfaceC4936a
    /* JADX INFO: renamed from: a */
    public final InterfaceC6465Na0 mo5105a(InterfaceC0627Hc interfaceC0627Hc) {
        try {
            return new C5660v5(interfaceC0627Hc, FileSystemFactory.f28180a.m13867a(new C4395ge(interfaceC0627Hc, 0L), new C6491Oa0(0L, 0L)));
        } catch (FileSystemFactory.UnsupportedFileSystemException unused) {
            return null;
        }
    }
}
