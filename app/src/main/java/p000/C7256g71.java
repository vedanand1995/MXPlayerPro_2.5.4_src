package p000;

import com.google.android.gms.internal.cast.zzsv;
import p000.AbstractC7621l71;
import p000.C7256g71;

/* JADX INFO: renamed from: g71, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C7256g71<MessageType extends AbstractC7621l71<MessageType, BuilderType>, BuilderType extends C7256g71<MessageType, BuilderType>> extends S51<MessageType, BuilderType> {

    /* JADX INFO: renamed from: d */
    public final AbstractC7621l71 f25383d;

    /* JADX INFO: renamed from: e */
    public AbstractC7621l71 f25384e;

    public C7256g71(MessageType messagetype) {
        this.f25383d = messagetype;
        if (messagetype.m13650f()) {
            throw new IllegalArgumentException("Default instance must be immutable.");
        }
        this.f25384e = (AbstractC7621l71) messagetype.mo34h(4, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r3 != false) goto L13;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final MessageType m12751a() {
        Q41 q41 = (MessageType) m12752b();
        byte bByteValue = ((Byte) q41.mo34h(1, null)).byteValue();
        if (bByteValue != 1) {
            if (bByteValue != 0) {
                boolean zMo1189e = U81.f9180c.m5288a(q41.getClass()).mo1189e(q41);
                q41.mo34h(2, true == zMo1189e ? q41 : null);
            }
            throw new zzsv("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
        }
        return q41;
    }

    /* JADX INFO: renamed from: b */
    public final MessageType m12752b() {
        if (!this.f25384e.m13650f()) {
            return (MessageType) this.f25384e;
        }
        AbstractC7621l71 abstractC7621l71 = this.f25384e;
        abstractC7621l71.getClass();
        U81.f9180c.m5288a(abstractC7621l71.getClass()).mo1185a(abstractC7621l71);
        abstractC7621l71.m13648c();
        return (MessageType) this.f25384e;
    }

    /* JADX INFO: renamed from: c */
    public final void m12753c() {
        if (!this.f25384e.m13650f()) {
            AbstractC7621l71 abstractC7621l71 = (AbstractC7621l71) this.f25383d.mo34h(4, null);
            U81.f9180c.m5288a(abstractC7621l71.getClass()).mo1187c(abstractC7621l71, this.f25384e);
            this.f25384e = abstractC7621l71;
        }
    }

    public final Object clone() {
        C7256g71 c7256g71 = (C7256g71) this.f25383d.mo34h(5, null);
        c7256g71.f25384e = m12752b();
        return c7256g71;
    }
}
