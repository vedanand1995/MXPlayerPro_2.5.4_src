package p000;

import android.os.Environment;
import com.mxtech.p012av.AsyncMediaEdit;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.Date;

/* JADX INFO: renamed from: Jv */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.edit.model.EditVideoClipViewModel$clipVideo$1", m16392f = "EditVideoClipViewModel.kt", m16393l = {49}, m16394m = "invokeSuspend")
public final class C0811Jv extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public C0730Iv f4744d;

    /* JADX INFO: renamed from: e */
    public StringBuilder f4745e;

    /* JADX INFO: renamed from: k */
    public int f4746k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ C0730Iv f4747n;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ long f4748p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ long f4749q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C5367rn f4750r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0811Jv(C0730Iv c0730Iv, long j, long j2, C5367rn c5367rn, InterfaceC5559tm<? super C0811Jv> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f4747n = c0730Iv;
        this.f4748p = j;
        this.f4749q = j2;
        this.f4750r = c5367rn;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C0811Jv(this.f4747n, this.f4748p, this.f4749q, this.f4750r, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C0811Jv) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objM2627n;
        StringBuilder sb;
        C0730Iv c0730Iv;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f4746k;
        C0730Iv c0730Iv2 = this.f4747n;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            c0730Iv2.getClass();
            C1089Mv c1089Mv = c0730Iv2.f33148n;
            if (c1089Mv == null) {
                c1089Mv = null;
            }
            File file = new File(c1089Mv.f6054a);
            c0730Iv2.f4138x = file.getParentFile().getPath();
            String name = file.getName();
            int iM15837J = C8466wt0.m15837J(6, file.getName(), ".");
            if (iM15837J > 0) {
                name = name.substring(0, iM15837J);
            }
            c0730Iv2.f4140z = "MXClip_" + name + new SimpleDateFormat("_yyyy_MM_dd_HH_mm_ss").format(new Date(System.currentTimeMillis())) + ".mp4";
            C1089Mv c1089Mv2 = c0730Iv2.f33148n;
            if (c1089Mv2 == null) {
                c1089Mv2 = null;
            }
            if (C6769Ys0.m6536b(c1089Mv2.f6054a, true)) {
                c0730Iv2.f4138x = new File(Environment.getExternalStorageDirectory(), "MXClip").getPath();
            }
            c0730Iv2.f4130A = c0730Iv2.f4138x + '/' + c0730Iv2.f4140z;
            StringBuilder sb2 = new StringBuilder();
            this.f4744d = c0730Iv2;
            this.f4745e = sb2;
            this.f4746k = 1;
            objM2627n = C0730Iv.m2627n(c0730Iv2, this);
            if (objM2627n == enumC4948mn) {
                return enumC4948mn;
            }
            sb = sb2;
            c0730Iv = c0730Iv2;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            sb = this.f4745e;
            c0730Iv = this.f4744d;
            C6163Bk0.m704a(obj);
            objM2627n = obj;
        }
        sb.append((String) objM2627n);
        sb.append('/');
        sb.append(System.currentTimeMillis());
        sb.append(".mp4");
        c0730Iv.f4139y = sb.toString();
        AsyncMediaEdit asyncMediaEdit = c0730Iv2.f4131B;
        if (asyncMediaEdit != null) {
            asyncMediaEdit.stop();
        }
        C1089Mv c1089Mv3 = c0730Iv2.f33148n;
        String str = (c1089Mv3 != null ? c1089Mv3 : null).f6054a;
        String str2 = c0730Iv2.f4139y;
        String str3 = c0730Iv2.f4130A;
        long j = this.f4749q;
        long j2 = this.f4748p;
        AsyncMediaEdit asyncMediaEdit2 = new AsyncMediaEdit(c0730Iv2.f4133D, str, str2, str3, "mp4", j2, j - j2, (c1089Mv3 != null ? c1089Mv3 : null).f6059f, -1, c0730Iv2.f4136r);
        c0730Iv2.f4131B = asyncMediaEdit2;
        C5367rn c5367rn = this.f4750r;
        if (c5367rn != null) {
            asyncMediaEdit2.withCover(c5367rn.f30623b, c5367rn.f30624c, c5367rn.f30625d);
        }
        AsyncMediaEdit asyncMediaEdit3 = c0730Iv2.f4131B;
        if (asyncMediaEdit3 != null) {
            asyncMediaEdit3.start(C5256qV.m14464b());
        }
        return C8133sA0.f30808a;
    }
}
