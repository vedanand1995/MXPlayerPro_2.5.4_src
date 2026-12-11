package p000;

import androidx.datastore.preferences.protobuf.AbstractC2439e;
import androidx.datastore.preferences.protobuf.AbstractC2448n;
import androidx.datastore.preferences.protobuf.C2440f;
import androidx.datastore.preferences.protobuf.C2443i;
import androidx.datastore.preferences.protobuf.C2455u;
import androidx.datastore.preferences.protobuf.C2456v;
import androidx.datastore.preferences.protobuf.InvalidProtocolBufferException;
import androidx.datastore.preferences.protobuf.UninitializedMessageException;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: renamed from: Xd0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6728Xd0 extends AbstractC2448n<C6728Xd0, C1953a> implements U20 {
    private static final C6728Xd0 DEFAULT_INSTANCE;
    private static volatile InterfaceC8663za0<C6728Xd0> PARSER = null;
    public static final int PREFERENCES_FIELD_NUMBER = 1;
    private C2456v<String, C6780Zd0> preferences_ = C2456v.f14129e;

    /* JADX INFO: renamed from: Xd0$a */
    public static final class C1953a extends AbstractC2448n.a<C6728Xd0, C1953a> implements U20 {
        public C1953a() {
            super(C6728Xd0.DEFAULT_INSTANCE);
        }
    }

    /* JADX INFO: renamed from: Xd0$b */
    public static final class C1954b {

        /* JADX INFO: renamed from: a */
        public static final C2455u<String, C6780Zd0> f10983a = new C2455u<>(NG0.f6252k, NG0.f6254p, C6780Zd0.m6711w());
    }

    static {
        C6728Xd0 c6728Xd0 = new C6728Xd0();
        DEFAULT_INSTANCE = c6728Xd0;
        AbstractC2448n.m7961m(C6728Xd0.class, c6728Xd0);
    }

    /* JADX INFO: renamed from: o */
    public static C2456v m6210o(C6728Xd0 c6728Xd0) {
        C2456v<String, C6780Zd0> c2456v = c6728Xd0.preferences_;
        if (!c2456v.f14130d) {
            c6728Xd0.preferences_ = c2456v.m7984c();
        }
        return c6728Xd0.preferences_;
    }

    /* JADX INFO: renamed from: q */
    public static C1953a m6211q() {
        return (C1953a) ((AbstractC2448n.a) DEFAULT_INSTANCE.mo6213i(AbstractC2448n.f.f14110p));
    }

    /* JADX INFO: renamed from: r */
    public static C6728Xd0 m6212r(FileInputStream fileInputStream) {
        C6728Xd0 c6728Xd0 = DEFAULT_INSTANCE;
        AbstractC2439e.b bVar = new AbstractC2439e.b(fileInputStream);
        C2443i c2443iM7933a = C2443i.m7933a();
        AbstractC2448n abstractC2448n = (AbstractC2448n) c6728Xd0.mo6213i(AbstractC2448n.f.f14109n);
        try {
            C7805ng0 c7805ng0 = C7805ng0.f28719c;
            c7805ng0.getClass();
            InterfaceC6190Cl0 interfaceC6190Cl0M13979a = c7805ng0.m13979a(abstractC2448n.getClass());
            C2440f c2440f = bVar.f14069d;
            if (c2440f == null) {
                c2440f = new C2440f(bVar);
            }
            interfaceC6190Cl0M13979a.mo1063a(abstractC2448n, c2440f, c2443iM7933a);
            interfaceC6190Cl0M13979a.mo1064b(abstractC2448n);
            if (abstractC2448n.m7962l()) {
                return (C6728Xd0) abstractC2448n;
            }
            throw new InvalidProtocolBufferException(new UninitializedMessageException().getMessage());
        } catch (IOException e) {
            if (e.getCause() instanceof InvalidProtocolBufferException) {
                throw ((InvalidProtocolBufferException) e.getCause());
            }
            throw new InvalidProtocolBufferException(e.getMessage());
        } catch (RuntimeException e2) {
            if (e2.getCause() instanceof InvalidProtocolBufferException) {
                throw ((InvalidProtocolBufferException) e2.getCause());
            }
            throw e2;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2448n
    /* JADX INFO: renamed from: i */
    public final Object mo6213i(AbstractC2448n.f fVar) {
        switch (fVar.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new C8382vh0(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"preferences_", C1954b.f10983a});
            case 3:
                return new C6728Xd0();
            case 4:
                return new C1953a();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC8663za0<C6728Xd0> bVar = PARSER;
                if (bVar == null) {
                    synchronized (C6728Xd0.class) {
                        try {
                            bVar = PARSER;
                            if (bVar == null) {
                                bVar = new AbstractC2448n.b<>();
                                PARSER = bVar;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                }
                return bVar;
            default:
                throw new UnsupportedOperationException();
        }
    }

    /* JADX INFO: renamed from: p */
    public final Map<String, C6780Zd0> m6214p() {
        return Collections.unmodifiableMap(this.preferences_);
    }
}
