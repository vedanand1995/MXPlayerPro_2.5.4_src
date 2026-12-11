package me.jahnen.libaums.core.partition;

import java.io.IOException;
import java.util.ArrayList;
import p000.C1583TA;
import p000.C4106dW;
import p000.C5160pE;
import p000.InterfaceC0627Hc;
import p000.InterfaceC6465Na0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class PartitionTableFactory {

    /* JADX INFO: renamed from: a */
    public static final PartitionTableFactory f28187a;

    /* JADX INFO: renamed from: b */
    public static final String f28188b;

    /* JADX INFO: renamed from: c */
    public static final ArrayList<InterfaceC4936a> f28189c;

    public static final class UnsupportedPartitionTableException extends IOException {
    }

    /* JADX INFO: renamed from: me.jahnen.libaums.core.partition.PartitionTableFactory$a */
    public interface InterfaceC4936a {
        /* JADX INFO: renamed from: a */
        InterfaceC6465Na0 mo5105a(InterfaceC0627Hc interfaceC0627Hc);
    }

    static {
        PartitionTableFactory partitionTableFactory = new PartitionTableFactory();
        f28187a = partitionTableFactory;
        f28188b = PartitionTableFactory.class.getSimpleName();
        ArrayList<InterfaceC4936a> arrayList = new ArrayList<>();
        f28189c = arrayList;
        C1583TA c1583ta = new C1583TA();
        synchronized (partitionTableFactory) {
            arrayList.add(c1583ta);
        }
        partitionTableFactory.m13868a(new C5160pE());
        partitionTableFactory.m13868a(new C4106dW());
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m13868a(InterfaceC4936a interfaceC4936a) {
        f28189c.add(interfaceC4936a);
    }
}
