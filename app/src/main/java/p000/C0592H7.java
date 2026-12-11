package p000;

import android.widget.TextView;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.mxtech.media.MediaExtensions;
import com.mxtech.p013io.Files;
import java.io.File;
import java.io.IOException;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: renamed from: H7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0592H7 implements InterfaceC6725Xa0, VD0, MM0, InterfaceC7056dO0 {

    /* JADX INFO: renamed from: d */
    public final Object f3374d;

    /* JADX INFO: renamed from: e */
    public final Object f3375e;

    public C0592H7(ConstraintLayout constraintLayout, AppCompatEditText appCompatEditText, TextView textView, TextView textView2) {
        this.f3374d = appCompatEditText;
        this.f3375e = textView2;
    }

    public C0592H7(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView) {
        this.f3374d = appCompatImageView;
        this.f3375e = appCompatTextView;
    }

    public /* synthetic */ C0592H7(Object obj, Object obj2) {
        this.f3375e = obj;
        this.f3374d = obj2;
    }

    public /* synthetic */ C0592H7(String str, Serializable serializable) {
        this.f3374d = str;
        this.f3375e = serializable;
    }

    public C0592H7(C7560kH0 c7560kH0, C0004A3 c0004a3) throws IOException {
        this.f3375e = c7560kH0;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate((int) c7560kH0.f27215h.m13679c(4));
        c7560kH0.f1862b.read((((long) ((int) c7560kH0.f27215h.m13679c(4))) * c0004a3.m13679c(20)) + ((long) 0), byteBufferAllocate);
        C0530GK c0530gk = new C0530GK(byteBufferAllocate.array(), 0);
        if (c0530gk.m13679c(0) == 1229013555 || c0530gk.m13679c(0) == 1229013588) {
            this.f3374d = c0530gk;
        } else {
            throw new IOException("Wrong magic number for inode b-tree header: " + c0530gk.m13679c(0));
        }
    }

    @Override // p000.InterfaceC7056dO0
    /* JADX INFO: renamed from: a */
    public C2921cg mo1576a(InterfaceC7638lM0 interfaceC7638lM0) {
        String str = (String) this.f3374d;
        C2921cg c2921cg = (C2921cg) this.f3375e;
        c2921cg.m9522f(str, interfaceC7638lM0);
        return c2921cg;
    }

    @Override // p000.MM0
    /* JADX INFO: renamed from: b */
    public void mo2275b(long j, int i, C8145sM0 c8145sM0) {
        ((C8649zM0) this.f3375e).f34253r = null;
        MM0 mm0 = (MM0) this.f3374d;
        if (mm0 != null) {
            mm0.mo2275b(j, i, c8145sM0);
        }
    }

    @Override // p000.MM0
    /* JADX INFO: renamed from: c */
    public void mo2276c(long j) {
        MM0 mm0 = (MM0) this.f3374d;
        if (mm0 != null) {
            mm0.mo2276c(j);
        }
    }

    @Override // p000.InterfaceC6725Xa0
    /* JADX INFO: renamed from: d */
    public void mo2277d(String str, String str2) {
        String strM10444n;
        if (C7316h10.m12942h((String) this.f3374d, str2) && (strM10444n = Files.m10444n(str2)) != null && MediaExtensions.f19855t.contains(strM10444n)) {
            ((ArrayList) this.f3375e).add(new File(str, str2));
        }
    }

    /* JADX INFO: renamed from: e */
    public C0347EK m2278e(long j) throws IOException {
        C0530GK c0530gk = (C0530GK) this.f3374d;
        c0530gk.getClass();
        ArrayList arrayList = new ArrayList();
        int iM13678b = c0530gk.m13678b(6);
        int i = c0530gk.m13679c(0) == 1229013555 ? 56 : 16;
        while (true) {
            byte[] bArr = c0530gk.f27639a;
            if (i >= bArr.length || arrayList.size() >= iM13678b) {
                break;
            }
            arrayList.add(new C0608HK(bArr, i));
            i += 16;
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            C0608HK c0608hk = (C0608HK) arrayList.get(i2);
            if (j >= c0608hk.m13679c(0)) {
                if (j < (64 - c0608hk.m13679c(4)) + c0608hk.m13679c(0)) {
                    C7560kH0 c7560kH0 = (C7560kH0) this.f3375e;
                    int iM13679c = (int) c7560kH0.f27215h.m13679c(4);
                    int iM13678b2 = c7560kH0.f27215h.m13678b(104);
                    int i3 = iM13678b2 * 64;
                    int i4 = (int) ((j % 64) * ((long) iM13678b2));
                    byte[] bArr2 = new byte[i3];
                    ByteBuffer byteBufferAllocate = ByteBuffer.allocate(i3);
                    c7560kH0.f1862b.read((i2 * i3) + (iM13679c * 8), byteBufferAllocate);
                    byteBufferAllocate.position(0);
                    byteBufferAllocate.get(bArr2);
                    return new C0347EK(bArr2, j, i4);
                }
            }
        }
        throw new IOException(C5356rf.m14795f(j, "Failed to find an inode for: "));
    }
}
