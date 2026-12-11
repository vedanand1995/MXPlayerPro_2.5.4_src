package p000;

import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.util.VisibleForTesting;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@VisibleForTesting
public class KR0 implements VD0, InterfaceC6839aQ0 {

    /* JADX INFO: renamed from: d */
    public final Object f4967d;

    /* JADX INFO: renamed from: e */
    public final Object f4968e;

    /* JADX INFO: renamed from: k */
    public Object f4969k;

    /* JADX INFO: renamed from: n */
    public final Object f4970n;

    public KR0() {
        this.f4967d = new C1270P6();
        this.f4968e = new SparseArray();
        this.f4969k = new C5343rU();
        this.f4970n = new C1270P6();
    }

    public KR0(LinearLayoutCompat linearLayoutCompat, ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, ConstraintLayout constraintLayout3, View view) {
        this.f4967d = constraintLayout;
        this.f4968e = constraintLayout2;
        this.f4969k = constraintLayout3;
        this.f4970n = view;
    }

    public /* synthetic */ KR0(Object obj, Object obj2, Object obj3, Object obj4) {
        this.f4967d = obj;
        this.f4968e = obj2;
        this.f4969k = obj3;
        this.f4970n = obj4;
    }

    public KR0(String str) {
        C5784wg.m15785c(str);
        this.f4968e = str;
        this.f4967d = new C2908cU("MediaControlChannel");
        this.f4970n = Collections.synchronizedList(new ArrayList());
    }

    public KR0(C5600uH c5600uH) {
        this.f4967d = c5600uH;
        C5759wH c5759wH = new C5759wH(C0209Cg.f1224n, true, (byte[]) c5600uH.f31972h.f5938k, 272);
        this.f4969k = c5759wH;
        if (c5759wH.f32930d[0].m13738a()) {
            return;
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(120);
        this.f4970n = byteBufferAllocate;
        c5759wH.m15706a(c5600uH, 0L, byteBufferAllocate);
        byteBufferAllocate.rewind();
        byte[] bArr = new byte[byteBufferAllocate.remaining()];
        byteBufferAllocate.get(bArr);
        byte[] bArr2 = new byte[14];
        System.arraycopy(bArr, 0, bArr2, 0, 14);
        String.format("nd[FLink:  %d BLink: %d Kind: %d height: %d #rec: %d]", Long.valueOf(C5282qp.m14567y(bArr2, 0)), Long.valueOf(C5282qp.m14567y(bArr2, 4)), Integer.valueOf(bArr2[8]), Integer.valueOf(bArr2[9] & 255), Integer.valueOf(C5282qp.m14566x(bArr2, 10)));
        C5946ya c5946ya = new C5946ya(bArr);
        this.f4968e = c5946ya;
        c5946ya.toString();
    }

    /* JADX INFO: renamed from: a */
    public C1520SQ m3160a() {
        int i;
        C0209Cg c0209Cg = C0209Cg.f1222e;
        C5946ya c5946ya = (C5946ya) this.f4968e;
        int i2 = c5946ya.f33707d;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(i2);
        long j = i2;
        long j2 = c5946ya.f33704a * j;
        C5759wH c5759wH = (C5759wH) this.f4969k;
        C5600uH c5600uH = (C5600uH) this.f4967d;
        c5759wH.m15706a(c5600uH, j2, byteBufferAllocate);
        byteBufferAllocate.rewind();
        byte[] bArr = new byte[byteBufferAllocate.remaining()];
        byteBufferAllocate.get(bArr);
        S60 s60 = new S60(bArr);
        while (true) {
            i = s60.f8263c;
            if (i != 0) {
                break;
            }
            long j3 = ((C1143NM) new C6033zg(bArr, i2).m3499c(new C0055Ag(c0209Cg))).f6282c * j;
            ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(i2);
            c5759wH.m15706a(c5600uH, j3, byteBufferAllocate2);
            byteBufferAllocate2.rewind();
            bArr = new byte[byteBufferAllocate2.remaining()];
            byteBufferAllocate2.get(bArr);
            s60 = new S60(byteBufferAllocate2.array());
        }
        return i == -1 ? (C1520SQ) new C0139Bg(bArr, i2).m3499c(new C0055Ag(c0209Cg)) : null;
    }

    /* JADX INFO: renamed from: b */
    public C1520SQ[] m3161b(C0209Cg c0209Cg, long j) throws IOException {
        boolean z;
        try {
            int i = ((C5946ya) this.f4968e).f33707d;
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(i);
            ((C5759wH) this.f4969k).m15706a((C5600uH) this.f4967d, ((long) i) * j, byteBufferAllocate);
            byte[] bArrArray = byteBufferAllocate.array();
            S60 s60 = new S60(bArrArray);
            int i2 = s60.f8263c;
            if (i2 == 0) {
                C1143NM[] c1143nmArrM3500d = new C6033zg(bArrArray, i).m3500d(new C0055Ag(c0209Cg));
                LinkedList linkedList = new LinkedList();
                for (C1143NM c1143nm : c1143nmArrM3500d) {
                    Collections.addAll(linkedList, m3161b(c0209Cg, c1143nm.f6282c));
                }
                return (C1520SQ[]) linkedList.toArray(new C1520SQ[linkedList.size()]);
            }
            if (i2 == -1) {
                z = true;
                int i3 = (-1) << 1;
            } else {
                z = false;
            }
            if (z) {
                return new C0139Bg(byteBufferAllocate.array(), i).m3501e(new C0055Ag(c0209Cg));
            }
            String.format("Node %d wasn't a leaf or index: %s\n%s", Long.valueOf(j), s60, C2867c6.m9272k(bArrArray, 0, bArrArray.length));
            return new C1520SQ[0];
        } catch (Exception e) {
            throw new IOException(e);
        }
    }

    /* JADX INFO: renamed from: c */
    public void m3162c(WM0 wm0) {
        ((List) this.f4970n).add(wm0);
    }

    /* JADX INFO: renamed from: d */
    public long m3163d() {
        C7202fO0 c7202fO0 = (C7202fO0) this.f4969k;
        if (c7202fO0 != null) {
            return c7202fO0.f25016b.getAndIncrement();
        }
        C2908cU c2908cU = (C2908cU) this.f4967d;
        Log.e(c2908cU.f16822a, c2908cU.m9449d("Attempt to generate requestId without a sink", new Object[0]));
        return 0L;
    }

    /* JADX INFO: renamed from: e */
    public void m3164e(final long j, String str) {
        final C7202fO0 c7202fO0 = (C7202fO0) this.f4969k;
        if (c7202fO0 == null) {
            C2908cU c2908cU = (C2908cU) this.f4967d;
            Log.e(c2908cU.f16822a, c2908cU.m9449d("Attempt to send text message without a sink", new Object[0]));
        } else {
            C6984cP0 c6984cP0 = c7202fO0.f25015a;
            if (c6984cP0 == null) {
                throw new IllegalStateException("Device is not connected");
            }
            c6984cP0.m9437i((String) this.f4968e, str).mo13933d(new InterfaceC7913p80() { // from class: eO0
                @Override // p000.InterfaceC7913p80
                /* JADX INFO: renamed from: h */
                public final void mo3039h(Exception exc) {
                    int i = exc instanceof ApiException ? ((ApiException) exc).f17881d.f17891d : 13;
                    Iterator it = ((List) c7202fO0.f25017c.f16947c.f4970n).iterator();
                    while (it.hasNext()) {
                        ((WM0) it.next()).m5902b(j, i, null);
                    }
                }
            });
        }
    }

    @Override // p000.InterfaceC6839aQ0
    /* JADX INFO: renamed from: zza */
    public /* bridge */ /* synthetic */ Object mo16426zza() {
        return new AK0((YN0) ((InterfaceC6839aQ0) this.f4967d).mo16426zza(), (qa1) ((InterfaceC6839aQ0) this.f4968e).mo16426zza(), (J81) ((InterfaceC6839aQ0) this.f4969k).mo16426zza(), (C6983cO0) ((InterfaceC6839aQ0) this.f4970n).mo16426zza());
    }
}
