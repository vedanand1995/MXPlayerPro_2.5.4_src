package androidx.datastore.preferences.protobuf;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.List;
import java.util.RandomAccess;
import p000.T20;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.p */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2450p {

    /* JADX INFO: renamed from: a */
    public static final Charset f14115a = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: b */
    public static final byte[] f14116b;

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.p$a */
    public interface a {
        /* JADX INFO: renamed from: c */
        int m7972c();
    }

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.p$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        boolean m7973a();
    }

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.p$c */
    public interface c<E> extends List<E>, RandomAccess {
        /* JADX INFO: renamed from: V */
        boolean mo7857V();

        /* JADX INFO: renamed from: q */
        void mo7859q();

        /* JADX INFO: renamed from: t */
        c<E> mo7659t(int i);
    }

    static {
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        f14116b = bArr;
        ByteBuffer.wrap(bArr);
        try {
            new AbstractC2439e.a(bArr, 0, 0, false).mo7867f(0);
        } catch (InvalidProtocolBufferException e) {
            throw new IllegalArgumentException(e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m7969a(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m7970b(long j) {
        return (int) (j ^ (j >>> 32));
    }

    /* JADX INFO: renamed from: c */
    public static AbstractC2448n m7971c(Object obj, Object obj2) {
        AbstractC2448n.a builder = ((T20) obj).toBuilder();
        T20 t20 = (T20) obj2;
        if (!builder.f14103d.getClass().isInstance(t20)) {
            throw new IllegalArgumentException("mergeFrom(MessageLite) can only merge messages of the same type.");
        }
        builder.m7966h();
        AbstractC2448n.a.m7963j(builder.f14104e, (AbstractC2448n) ((AbstractC2435a) t20));
        return builder.m7965g();
    }
}
