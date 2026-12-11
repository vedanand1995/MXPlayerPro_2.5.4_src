package p000;

import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.logging.Logger;
import p000.TZ0;
import p000.VZ0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class VZ0<MessageType extends VZ0<MessageType, BuilderType>, BuilderType extends TZ0<MessageType, BuilderType>> implements V21 {
    protected int zzb = 0;

    /* JADX INFO: renamed from: f */
    public static void m5739f(Iterable iterable, List list) {
        Charset charset = O11.f6520a;
        iterable.getClass();
        if (iterable instanceof InterfaceC6954c21) {
            List listMo6833f = ((InterfaceC6954c21) iterable).mo6833f();
            InterfaceC6954c21 interfaceC6954c21 = (InterfaceC6954c21) list;
            int size = list.size();
            for (Object obj : listMo6833f) {
                if (obj == null) {
                    String strM14231b = C5140p0.m14231b(interfaceC6954c21.size() - size, "Element at index ", " is null.");
                    int size2 = interfaceC6954c21.size();
                    while (true) {
                        size2--;
                        if (size2 < size) {
                            throw new NullPointerException(strM14231b);
                        }
                        interfaceC6954c21.remove(size2);
                    }
                } else if (obj instanceof A01) {
                    interfaceC6954c21.mo6835r((A01) obj);
                } else {
                    interfaceC6954c21.add((String) obj);
                }
            }
        } else {
            if (iterable instanceof InterfaceC7394i31) {
                list.addAll((Collection) iterable);
                return;
            }
            if ((list instanceof ArrayList) && (iterable instanceof Collection)) {
                ((ArrayList) list).ensureCapacity(((Collection) iterable).size() + list.size());
            }
            int size3 = list.size();
            for (Object obj2 : iterable) {
                if (obj2 == null) {
                    String strM14231b2 = C5140p0.m14231b(list.size() - size3, "Element at index ", " is null.");
                    int size4 = list.size();
                    while (true) {
                        size4--;
                        if (size4 < size3) {
                            throw new NullPointerException(strM14231b2);
                        }
                        list.remove(size4);
                    }
                } else {
                    list.add(obj2);
                }
            }
        }
    }

    @Override // p000.V21
    /* JADX INFO: renamed from: d */
    public final C7607l01 mo5526d() {
        try {
            B11 b11 = (B11) this;
            int iMo426a = b11.mo426a();
            C7607l01 c7607l01 = A01.f1e;
            byte[] bArr = new byte[iMo426a];
            Logger logger = I01.f3737c;
            G01 g01 = new G01(bArr, iMo426a);
            InterfaceC7976q31 interfaceC7976q31M13486a = C7540k31.f27078c.m13486a(b11.getClass());
            K01 k01 = g01.f3739b;
            if (k01 == null) {
                k01 = new K01(g01);
            }
            interfaceC7976q31M13486a.mo6856d(b11, k01);
            if (iMo426a - g01.f2855g == 0) {
                return new C7607l01(bArr);
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            throw new RuntimeException(C5356rf.m14796g("Serializing ", getClass().getName(), " to a ByteString threw an IOException (should never happen)."), e);
        }
    }

    /* JADX INFO: renamed from: e */
    public int mo429e(InterfaceC7976q31 interfaceC7976q31) {
        throw null;
    }

    /* JADX INFO: renamed from: g */
    public final byte[] m5740g() {
        try {
            B11 b11 = (B11) this;
            int iMo426a = b11.mo426a();
            byte[] bArr = new byte[iMo426a];
            Logger logger = I01.f3737c;
            G01 g01 = new G01(bArr, iMo426a);
            InterfaceC7976q31 interfaceC7976q31M13486a = C7540k31.f27078c.m13486a(b11.getClass());
            K01 k01 = g01.f3739b;
            if (k01 == null) {
                k01 = new K01(g01);
            }
            interfaceC7976q31M13486a.mo6856d(b11, k01);
            if (iMo426a - g01.f2855g == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            throw new RuntimeException(C5356rf.m14796g("Serializing ", getClass().getName(), " to a byte array threw an IOException (should never happen)."), e);
        }
    }
}
