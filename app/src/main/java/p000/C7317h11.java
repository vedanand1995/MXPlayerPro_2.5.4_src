package p000;

import com.google.android.gms.internal.measurement.zzll;
import com.google.android.gms.internal.measurement.zznj;
import java.io.IOException;
import p000.B11;
import p000.C7317h11;

/* JADX INFO: renamed from: h11, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C7317h11<MessageType extends B11<MessageType, BuilderType>, BuilderType extends C7317h11<MessageType, BuilderType>> extends TZ0<MessageType, BuilderType> {

    /* JADX INFO: renamed from: d */
    public final B11 f25706d;

    /* JADX INFO: renamed from: e */
    public B11 f25707e;

    public C7317h11(MessageType messagetype) {
        this.f25706d = messagetype;
        if (messagetype.m435r()) {
            throw new IllegalArgumentException("Default instance must be immutable.");
        }
        this.f25707e = (B11) messagetype.mo436s(4);
    }

    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final C7317h11 clone() {
        C7317h11 c7317h11 = (C7317h11) this.f25706d.mo436s(5);
        c7317h11.f25707e = m12951h();
        return c7317h11;
    }

    /* JADX INFO: renamed from: f */
    public final void m12949f(byte[] bArr, int i, P01 p01) throws zzll {
        if (!this.f25707e.m435r()) {
            B11 b11 = (B11) this.f25706d.mo436s(4);
            C7540k31.f27078c.m13486a(b11.getClass()).mo6860h(b11, this.f25707e);
            this.f25707e = b11;
        }
        try {
            C7540k31.f27078c.m13486a(this.f25707e.getClass()).mo6861i(this.f25707e, bArr, 0, i, new ZZ0(p01));
        } catch (zzll e) {
            throw e;
        } catch (IOException e2) {
            throw new RuntimeException("Reading from byte array should not throw IOException.", e2);
        } catch (IndexOutOfBoundsException unused) {
            throw zzll.m9893d();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002d, code lost:
    
        if (r1 != false) goto L9;
     */
    /* JADX INFO: renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final MessageType m12950g() {
        MessageType messagetype = (MessageType) m12951h();
        byte bByteValue = ((Byte) messagetype.mo436s(1)).byteValue();
        if (bByteValue != 1) {
            if (bByteValue != 0) {
                boolean zMo6858f = C7540k31.f27078c.m13486a(messagetype.getClass()).mo6858f(messagetype);
                messagetype.mo436s(2);
            }
            throw new zznj("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
        }
        return messagetype;
    }

    /* JADX INFO: renamed from: h */
    public final MessageType m12951h() {
        if (!this.f25707e.m435r()) {
            return (MessageType) this.f25707e;
        }
        B11 b11 = this.f25707e;
        b11.getClass();
        C7540k31.f27078c.m13486a(b11.getClass()).mo6853a(b11);
        b11.m433o();
        return (MessageType) this.f25707e;
    }

    /* JADX INFO: renamed from: j */
    public final void m12952j() {
        if (!this.f25707e.m435r()) {
            B11 b11 = (B11) this.f25706d.mo436s(4);
            C7540k31.f27078c.m13486a(b11.getClass()).mo6860h(b11, this.f25707e);
            this.f25707e = b11;
        }
    }
}
