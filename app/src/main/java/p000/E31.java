package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class E31 extends F31 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C8036qv0 f1885e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ String f1886k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ I71 f1887n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E31(C8036qv0 c8036qv0, C8036qv0 c8036qv1, String str, I71 i71) {
        super(c8036qv0);
        this.f1887n = i71;
        this.f1885e = c8036qv1;
        this.f1886k = str;
    }

    /* JADX WARN: Unreachable blocks removed: 7, instructions: 43 */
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
            r9 = this;
            return
            r8 = 4
            qv0 r0 = r9.f1885e
            r8 = 5
            I71 r1 = r9.f1887n
            pa1 r2 = r1.f3804a     // Catch: android.os.RemoteException -> L2a
            r8 = 3
            AU0 r2 = r2.f29650m     // Catch: android.os.RemoteException -> L2a
            r8 = 0
            java.lang.String r3 = r1.f3805b     // Catch: android.os.RemoteException -> L2a
            r8 = 2
            android.os.Bundle r4 = p000.I71.m2507b()     // Catch: android.os.RemoteException -> L2a
            y51 r5 = new y51     // Catch: android.os.RemoteException -> L2a
            r8 = 1
            v21 r6 = new v21     // Catch: android.os.RemoteException -> L2a
            r8 = 7
            java.lang.String r7 = "OnCompleteUpdateCallback"
            r8 = 0
            r6.<init>(r7)     // Catch: android.os.RemoteException -> L2a
            r8 = 3
            r5.<init>(r1, r6, r0)     // Catch: android.os.RemoteException -> L2a
            r8 = 0
            r2.mo271g0(r3, r4, r5)     // Catch: android.os.RemoteException -> L2a
            r8 = 6
            return
        L2a:
            r1 = move-exception
            r8 = 7
            v21 r2 = p000.I71.f3802e
            java.lang.String r3 = r9.f1886k
            r4 = 0
            r4 = 1
            r8 = 0
            java.lang.Object[] r4 = new java.lang.Object[r4]
            r5 = 0
            r4[r5] = r3
            java.lang.String r3 = "ecsmt%depepUlo(tas"
            java.lang.String r3 = "completeUpdate(%s)"
            r8 = 1
            r2.m15516b(r1, r3, r4)
            java.lang.RuntimeException r2 = new java.lang.RuntimeException
            r2.<init>(r1)
            r8 = 3
            r0.m14601c(r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.E31.mo461a():void");
    }
}
