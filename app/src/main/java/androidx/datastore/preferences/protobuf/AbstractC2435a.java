package androidx.datastore.preferences.protobuf;

import androidx.datastore.preferences.protobuf.AbstractC2435a;
import androidx.datastore.preferences.protobuf.AbstractC2435a.a;
import java.io.IOException;
import java.util.logging.Logger;
import p000.AbstractC5548te;
import p000.InterfaceC6190Cl0;
import p000.T20;
import p000.U20;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC2435a<MessageType extends AbstractC2435a<MessageType, BuilderType>, BuilderType extends a<MessageType, BuilderType>> implements T20 {
    protected int memoizedHashCode = 0;

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.a$a */
    public static abstract class a<MessageType extends AbstractC2435a<MessageType, BuilderType>, BuilderType extends a<MessageType, BuilderType>> implements U20, Cloneable {
    }

    @Override // p000.T20
    /* JADX INFO: renamed from: b */
    public final AbstractC5548te.e mo5082b() {
        try {
            AbstractC2448n abstractC2448n = (AbstractC2448n) this;
            int iMo5083c = abstractC2448n.mo5083c();
            AbstractC5548te.e eVar = AbstractC5548te.f31601e;
            byte[] bArr = new byte[iMo5083c];
            Logger logger = CodedOutputStream.f14025r;
            CodedOutputStream.C2424b c2424b = new CodedOutputStream.C2424b(bArr, iMo5083c);
            abstractC2448n.mo5084d(c2424b);
            if (c2424b.f14032y - c2424b.f14033z == 0) {
                return new AbstractC5548te.e(bArr);
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            throw new RuntimeException("Serializing " + getClass().getName() + " to a ByteString threw an IOException (should never happen).", e);
        }
    }

    /* JADX INFO: renamed from: f */
    public int mo7854f() {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: renamed from: g */
    public final int m7855g(InterfaceC6190Cl0 interfaceC6190Cl0) {
        int iMo7854f = mo7854f();
        if (iMo7854f != -1) {
            return iMo7854f;
        }
        int iMo1065c = interfaceC6190Cl0.mo1065c(this);
        mo7856h(iMo1065c);
        return iMo1065c;
    }

    /* JADX INFO: renamed from: h */
    public void mo7856h(int i) {
        throw new UnsupportedOperationException();
    }
}
