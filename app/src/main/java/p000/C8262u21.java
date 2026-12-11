package p000;

/* JADX INFO: renamed from: u21, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8262u21 extends F31 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f31780e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C8036qv0 f31781k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ I71 f31782n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8262u21(C8036qv0 c8036qv0, C8036qv0 c8036qv1, String str, I71 i71) {
        super(c8036qv0);
        this.f31782n = i71;
        this.f31780e = str;
        this.f31781k = c8036qv1;
    }

    /* JADX WARN: Unreachable blocks removed: 6, instructions: 36 */
    /*  JADX ERROR: NullPointerException in pass: BlockProcessor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.BlockNode.getPredecessors()" because "to" is null
        	at jadx.core.dex.visitors.blocks.BlockSplitter.removeConnection(BlockSplitter.java:166)
        	at jadx.core.dex.visitors.blocks.BlockExceptionHandler.removeExcHandler(BlockExceptionHandler.java:325)
        	at jadx.core.dex.visitors.blocks.BlockExceptionHandler.lambda$prepareTryBlocks$2(BlockExceptionHandler.java:208)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.blocks.BlockExceptionHandler.prepareTryBlocks(BlockExceptionHandler.java:208)
        	at jadx.core.dex.visitors.blocks.BlockExceptionHandler.process(BlockExceptionHandler.java:61)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.independentBlockTreeMod(BlockProcessor.java:422)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.processBlocksTree(BlockProcessor.java:57)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.visit(BlockProcessor.java:50)
        */
    @Override // p000.F31
    /* JADX INFO: renamed from: a */
    public final void mo461a() {
        /*
            r8 = this;
            return
            r7 = 2
            qv0 r0 = r8.f31781k
            r7 = 4
            I71 r1 = r8.f31782n
            r7 = 3
            java.lang.String r2 = r8.f31780e
            pa1 r3 = r1.f3804a     // Catch: android.os.RemoteException -> L1f
            AU0 r3 = r3.f29650m     // Catch: android.os.RemoteException -> L1f
            java.lang.String r4 = r1.f3805b     // Catch: android.os.RemoteException -> L1f
            r7 = 3
            android.os.Bundle r5 = p000.I71.m2506a(r1, r2)     // Catch: android.os.RemoteException -> L1f
            r7 = 5
            A61 r6 = new A61     // Catch: android.os.RemoteException -> L1f
            r6.<init>(r1, r0, r2)     // Catch: android.os.RemoteException -> L1f
            r3.mo270a1(r4, r5, r6)     // Catch: android.os.RemoteException -> L1f
            return
        L1f:
            r1 = move-exception
            v21 r3 = p000.I71.f3802e
            r4 = 1
            r7 = 0
            java.lang.Object[] r4 = new java.lang.Object[r4]
            r5 = 5
            r5 = 0
            r4[r5] = r2
            r7 = 7
            java.lang.String r2 = "(dssea)Uteeqosfp%rInu"
            java.lang.String r2 = "requestUpdateInfo(%s)"
            r7 = 4
            r3.m15516b(r1, r2, r4)
            r7 = 4
            java.lang.RuntimeException r2 = new java.lang.RuntimeException
            r2.<init>(r1)
            r7 = 6
            r0.m14601c(r2)
            r7 = 4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.C8262u21.mo461a():void");
    }
}
