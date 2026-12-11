package p000;

import android.text.TextUtils;
import com.mxtech.p012av.AsyncMediaEdit;

/* JADX INFO: renamed from: Iv */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0730Iv extends C5805wv {

    /* JADX INFO: renamed from: A */
    public String f4130A;

    /* JADX INFO: renamed from: B */
    public AsyncMediaEdit f4131B;

    /* JADX INFO: renamed from: x */
    public String f4138x;

    /* JADX INFO: renamed from: y */
    public String f4139y;

    /* JADX INFO: renamed from: z */
    public String f4140z;

    /* JADX INFO: renamed from: p */
    public final C6886b50 f4134p = new C6886b50();

    /* JADX INFO: renamed from: q */
    public final C6886b50 f4135q = new C6886b50();

    /* JADX INFO: renamed from: r */
    public final String f4136r = "success";

    /* JADX INFO: renamed from: t */
    public int f4137t = -1;

    /* JADX INFO: renamed from: C */
    public final String[] f4132C = {"encode error: av_interleaved_write_frame: No space left on device", "create target: can't write headerNo space left on device", "create target: can't open avio:No space left on device"};

    /* JADX INFO: renamed from: D */
    public final a f4133D = new a();

    /* JADX INFO: renamed from: Iv$a */
    public static final class a implements AsyncMediaEdit.Callback {

        /* JADX INFO: renamed from: Iv$a$a, reason: collision with other inner class name */
        @InterfaceC6047zq(m16391c = "com.mxtech.edit.model.EditVideoClipViewModel$clipCallback$1$onProgress$1", m16392f = "EditVideoClipViewModel.kt", m16393l = {}, m16394m = "invokeSuspend")
        public static final class C6068a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

            /* JADX INFO: renamed from: d */
            public final /* synthetic */ int f4142d;

            /* JADX INFO: renamed from: e */
            public final /* synthetic */ C0730Iv f4143e;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C6068a(int i, C0730Iv c0730Iv, InterfaceC5559tm<? super C6068a> interfaceC5559tm) {
                super(2, interfaceC5559tm);
                this.f4142d = i;
                this.f4143e = c0730Iv;
            }

            @Override // p000.AbstractC2915cb
            public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
                return new C6068a(this.f4142d, this.f4143e, interfaceC5559tm);
            }

            @Override // p000.InterfaceC1665UD
            public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
                return ((C6068a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
            }

            @Override // p000.AbstractC2915cb
            public final Object invokeSuspend(Object obj) {
                C6163Bk0.m704a(obj);
                int i = this.f4142d;
                if (i > 0) {
                    this.f4143e.f4134p.m9093k(new Integer(i));
                }
                return C8133sA0.f30808a;
            }
        }

        public a() {
        }

        @Override // com.mxtech.av.AsyncMediaEdit.Callback
        public final void onProgress(int i) {
            C0730Iv c0730Iv = C0730Iv.this;
            InterfaceC4789kn interfaceC4789knM9251i = C6955c30.m9251i(c0730Iv);
            Object obj = C2127Zt.f11960a;
            C5431sN.m15005l(interfaceC4789knM9251i, C2127Zt.a.m6765b(), new C6068a(i, c0730Iv, null), 2);
        }

        @Override // com.mxtech.av.AsyncMediaEdit.Callback
        public final void onResult(String str) {
            C0730Iv c0730Iv = C0730Iv.this;
            if (TextUtils.equals(str, c0730Iv.f4136r)) {
                C2098ZW.m6690a(c0730Iv.f4130A);
            }
            c0730Iv.f4135q.m9093k(str);
            c0730Iv.f4131B = null;
            c0730Iv.f4137t = 1;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001e  */
    /* JADX INFO: renamed from: n */
    public static final Object m2627n(C0730Iv c0730Iv, AbstractC5715vm abstractC5715vm) throws Throwable {
        C0915Kv c0915Kv;
        c0730Iv.getClass();
        if (abstractC5715vm instanceof C0915Kv) {
            c0915Kv = (C0915Kv) abstractC5715vm;
            int i = c0915Kv.f5181k;
            if ((i & Integer.MIN_VALUE) != 0) {
                c0915Kv.f5181k = i - Integer.MIN_VALUE;
            } else {
                c0915Kv = new C0915Kv(c0730Iv, abstractC5715vm);
            }
        } else {
            c0915Kv = new C0915Kv(c0730Iv, abstractC5715vm);
        }
        Object objM15011r = c0915Kv.f5179d;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i2 = c0915Kv.f5181k;
        if (i2 == 0) {
            C6163Bk0.m704a(objM15011r);
            Object obj = C2127Zt.f11960a;
            AbstractC4131dn abstractC4131dnM6764a = C2127Zt.a.m6764a();
            C1003Lv c1003Lv = new C1003Lv(2, null);
            c0915Kv.f5181k = 1;
            objM15011r = C5431sN.m15011r(abstractC4131dnM6764a, c1003Lv, c0915Kv);
            if (objM15011r == enumC4948mn) {
                return enumC4948mn;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C6163Bk0.m704a(objM15011r);
        }
        return objM15011r;
    }

    /* JADX INFO: renamed from: o */
    public final C0145Bi m2628o() {
        String str = this.f4138x;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        String str3 = this.f4139y;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = this.f4140z;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = this.f4130A;
        if (str5 != null) {
            str2 = str5;
        }
        return new C0145Bi(str, str3, str4, str2);
    }
}
