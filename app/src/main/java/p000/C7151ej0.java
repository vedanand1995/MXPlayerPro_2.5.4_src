package p000;

import android.os.Build;
import android.util.Log;
import com.microsoft.identity.common.java.commands.parameters.CommandParameters;
import java.util.Arrays;
import java.util.Map;
import java.util.regex.Pattern;
import me.jahnen.libaums.core.p026fs.UsbFile;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: ej0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7151ej0 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC2038Ym f24595a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC6000zB f24596b;

    /* JADX INFO: renamed from: c */
    public final C7297gj0 f24597c;

    /* JADX INFO: renamed from: d */
    public final C6329Hu0 f24598d;

    /* JADX INFO: renamed from: e */
    public final C7397i50 f24599e = C0761JG.m2837a();

    /* JADX INFO: renamed from: ej0$a */
    @InterfaceC6047zq(m16391c = "com.google.firebase.sessions.settings.RemoteSettings", m16392f = "RemoteSettings.kt", m16393l = {170, 76, 94}, m16394m = "updateSettings")
    public static final class C4208a extends AbstractC5715vm {

        /* JADX INFO: renamed from: d */
        public Object f24600d;

        /* JADX INFO: renamed from: e */
        public InterfaceC7178f50 f24601e;

        /* JADX INFO: renamed from: k */
        public /* synthetic */ Object f24602k;

        /* JADX INFO: renamed from: p */
        public int f24604p;

        public C4208a(AbstractC5715vm abstractC5715vm) {
            super(abstractC5715vm);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            this.f24602k = obj;
            this.f24604p |= Integer.MIN_VALUE;
            return C7151ej0.this.m12364c(this);
        }
    }

    /* JADX INFO: renamed from: ej0$b */
    @InterfaceC6047zq(m16391c = "com.google.firebase.sessions.settings.RemoteSettings$updateSettings$2$1", m16392f = "RemoteSettings.kt", m16393l = {125, 128, 131, 133, 134, 136}, m16394m = "invokeSuspend")
    public static final class C4209b extends AbstractC8683zu0 implements InterfaceC1665UD<JSONObject, InterfaceC5559tm<? super C8133sA0>, Object> {

        /* JADX INFO: renamed from: d */
        public C6135Ai0 f24605d;

        /* JADX INFO: renamed from: e */
        public C6135Ai0 f24606e;

        /* JADX INFO: renamed from: k */
        public int f24607k;

        /* JADX INFO: renamed from: n */
        public /* synthetic */ Object f24608n;

        public C4209b(InterfaceC5559tm<? super C4209b> interfaceC5559tm) {
            super(2, interfaceC5559tm);
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            C4209b c4209b = C7151ej0.this.new C4209b(interfaceC5559tm);
            c4209b.f24608n = obj;
            return c4209b;
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(JSONObject jSONObject, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((C4209b) create(jSONObject, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        /* JADX WARN: Code duplicated, block: B:48:0x0105  */
        /* JADX WARN: Code duplicated, block: B:51:0x011f  */
        /* JADX WARN: Code duplicated, block: B:53:0x0123 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:56:0x012a  */
        /* JADX WARN: Code duplicated, block: B:59:0x0144  */
        /* JADX WARN: Code duplicated, block: B:61:0x0148 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:64:0x014f  */
        /* JADX WARN: Code duplicated, block: B:67:0x0167  */
        /* JADX WARN: Code duplicated, block: B:69:0x016b A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:71:0x016f  */
        /* JADX WARN: Code duplicated, block: B:73:0x0172  */
        /* JADX WARN: Code duplicated, block: B:76:0x018e  */
        /* JADX WARN: Code duplicated, block: B:78:0x0192 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:82:0x01b2  */
        /* JADX WARN: Code duplicated, block: B:84:0x01b6 A[RETURN] */
        /* JADX WARN: Type inference failed for: r15v13, types: [T, java.lang.Integer] */
        /* JADX WARN: Type inference failed for: r1v8, types: [T, java.lang.Integer] */
        /* JADX WARN: Type inference failed for: r2v6, types: [T, java.lang.Double] */
        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            C6135Ai0 c6135Ai0;
            Boolean bool;
            C6135Ai0 c6135Ai1;
            C6135Ai0 c6135Ai2;
            C6135Ai0 c6135Ai3;
            C6135Ai0 c6135Ai4;
            Object objM2437c;
            Object objM2437c2;
            C8133sA0 c8133sA0;
            Object objM2437c3;
            Object objM2437c4;
            Object objM2437c5;
            EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
            int i = this.f24607k;
            C7151ej0 c7151ej0 = C7151ej0.this;
            AbstractC6676Vd0.C1777a<Integer> c1777a = C6323Ho0.f3638f;
            switch (i) {
                case 0:
                    C6163Bk0.m704a(obj);
                    JSONObject jSONObject = (JSONObject) this.f24608n;
                    Log.d("SessionConfigFetcher", "Fetched settings: " + jSONObject);
                    C6135Ai0 c6135Ai5 = new C6135Ai0();
                    c6135Ai0 = new C6135Ai0();
                    C6135Ai0 c6135Ai6 = new C6135Ai0();
                    if (jSONObject.has("app_quality")) {
                        JSONObject jSONObject2 = (JSONObject) jSONObject.get("app_quality");
                        try {
                            bool = jSONObject2.has("sessions_enabled") ? (Boolean) jSONObject2.get("sessions_enabled") : null;
                            try {
                                if (jSONObject2.has("sampling_rate")) {
                                    c6135Ai5.f265d = (Double) jSONObject2.get("sampling_rate");
                                }
                                if (jSONObject2.has("session_timeout_seconds")) {
                                    c6135Ai0.f265d = (Integer) jSONObject2.get("session_timeout_seconds");
                                }
                                if (jSONObject2.has("cache_duration")) {
                                    c6135Ai6.f265d = (Integer) jSONObject2.get("cache_duration");
                                }
                            } catch (JSONException e) {
                                e = e;
                                Log.e("SessionConfigFetcher", "Error parsing the configs remotely fetched: ", e);
                            }
                        } catch (JSONException e2) {
                            e = e2;
                            bool = null;
                        }
                        break;
                    } else {
                        bool = null;
                    }
                    if (bool != null) {
                        C6323Ho0 c6323Ho0M12363b = c7151ej0.m12363b();
                        this.f24608n = c6135Ai5;
                        this.f24605d = c6135Ai0;
                        this.f24606e = c6135Ai6;
                        this.f24607k = 1;
                        Object objM2437c6 = c6323Ho0M12363b.m2437c(C6323Ho0.f3635c, bool, this);
                        if (objM2437c6 != enumC4948mn) {
                            objM2437c6 = C8133sA0.f30808a;
                        }
                        if (objM2437c6 == enumC4948mn) {
                            return enumC4948mn;
                        }
                        c6135Ai3 = c6135Ai5;
                        c6135Ai4 = c6135Ai0;
                        c6135Ai2 = c6135Ai6;
                        c6135Ai0 = c6135Ai4;
                        c6135Ai1 = c6135Ai3;
                    } else {
                        c6135Ai1 = c6135Ai5;
                        c6135Ai2 = c6135Ai6;
                    }
                    if (((Integer) c6135Ai0.f265d) != null) {
                        C6323Ho0 c6323Ho0M12363b2 = c7151ej0.m12363b();
                        Integer num = (Integer) c6135Ai0.f265d;
                        this.f24608n = c6135Ai1;
                        this.f24605d = c6135Ai2;
                        this.f24606e = null;
                        this.f24607k = 2;
                        objM2437c = c6323Ho0M12363b2.m2437c(C6323Ho0.f3637e, num, this);
                        if (objM2437c != enumC4948mn) {
                            objM2437c = C8133sA0.f30808a;
                        }
                        if (objM2437c == enumC4948mn) {
                            return enumC4948mn;
                        }
                    }
                    if (((Double) c6135Ai1.f265d) != null) {
                        C6323Ho0 c6323Ho0M12363b3 = c7151ej0.m12363b();
                        Double d = (Double) c6135Ai1.f265d;
                        this.f24608n = c6135Ai2;
                        this.f24605d = null;
                        this.f24606e = null;
                        this.f24607k = 3;
                        objM2437c2 = c6323Ho0M12363b3.m2437c(C6323Ho0.f3636d, d, this);
                        if (objM2437c2 != enumC4948mn) {
                            objM2437c2 = C8133sA0.f30808a;
                        }
                        if (objM2437c2 == enumC4948mn) {
                            return enumC4948mn;
                        }
                    }
                    if (((Integer) c6135Ai2.f265d) != null) {
                        C6323Ho0 c6323Ho0M12363b4 = c7151ej0.m12363b();
                        Integer num2 = (Integer) c6135Ai2.f265d;
                        this.f24608n = null;
                        this.f24605d = null;
                        this.f24606e = null;
                        this.f24607k = 4;
                        objM2437c3 = c6323Ho0M12363b4.m2437c(c1777a, num2, this);
                        if (objM2437c3 != enumC4948mn) {
                            objM2437c3 = C8133sA0.f30808a;
                        }
                        if (objM2437c3 == enumC4948mn) {
                            return enumC4948mn;
                        }
                        c8133sA0 = C8133sA0.f30808a;
                    } else {
                        c8133sA0 = null;
                    }
                    if (c8133sA0 == null) {
                        C6323Ho0 c6323Ho0M12363b5 = c7151ej0.m12363b();
                        Integer num3 = new Integer(86400);
                        this.f24608n = null;
                        this.f24605d = null;
                        this.f24606e = null;
                        this.f24607k = 5;
                        objM2437c4 = c6323Ho0M12363b5.m2437c(c1777a, num3, this);
                        if (objM2437c4 != enumC4948mn) {
                            objM2437c4 = C8133sA0.f30808a;
                        }
                        if (objM2437c4 == enumC4948mn) {
                            return enumC4948mn;
                        }
                    }
                    C6323Ho0 c6323Ho0M12363b6 = c7151ej0.m12363b();
                    Long l = new Long(System.currentTimeMillis());
                    this.f24608n = null;
                    this.f24605d = null;
                    this.f24606e = null;
                    this.f24607k = 6;
                    objM2437c5 = c6323Ho0M12363b6.m2437c(C6323Ho0.f3639g, l, this);
                    if (objM2437c5 != enumC4948mn) {
                        objM2437c5 = C8133sA0.f30808a;
                    }
                    if (objM2437c5 == enumC4948mn) {
                        return enumC4948mn;
                    }
                    return C8133sA0.f30808a;
                case 1:
                    c6135Ai2 = this.f24606e;
                    c6135Ai4 = this.f24605d;
                    c6135Ai3 = (C6135Ai0) this.f24608n;
                    C6163Bk0.m704a(obj);
                    c6135Ai0 = c6135Ai4;
                    c6135Ai1 = c6135Ai3;
                    if (((Integer) c6135Ai0.f265d) != null) {
                        C6323Ho0 c6323Ho0M12363b7 = c7151ej0.m12363b();
                        Integer num4 = (Integer) c6135Ai0.f265d;
                        this.f24608n = c6135Ai1;
                        this.f24605d = c6135Ai2;
                        this.f24606e = null;
                        this.f24607k = 2;
                        objM2437c = c6323Ho0M12363b7.m2437c(C6323Ho0.f3637e, num4, this);
                        if (objM2437c != enumC4948mn) {
                            objM2437c = C8133sA0.f30808a;
                        }
                        if (objM2437c == enumC4948mn) {
                            return enumC4948mn;
                        }
                    }
                    if (((Double) c6135Ai1.f265d) != null) {
                        C6323Ho0 c6323Ho0M12363b8 = c7151ej0.m12363b();
                        Double d2 = (Double) c6135Ai1.f265d;
                        this.f24608n = c6135Ai2;
                        this.f24605d = null;
                        this.f24606e = null;
                        this.f24607k = 3;
                        objM2437c2 = c6323Ho0M12363b8.m2437c(C6323Ho0.f3636d, d2, this);
                        if (objM2437c2 != enumC4948mn) {
                            objM2437c2 = C8133sA0.f30808a;
                        }
                        if (objM2437c2 == enumC4948mn) {
                            return enumC4948mn;
                        }
                    }
                    if (((Integer) c6135Ai2.f265d) != null) {
                        C6323Ho0 c6323Ho0M12363b9 = c7151ej0.m12363b();
                        Integer num5 = (Integer) c6135Ai2.f265d;
                        this.f24608n = null;
                        this.f24605d = null;
                        this.f24606e = null;
                        this.f24607k = 4;
                        objM2437c3 = c6323Ho0M12363b9.m2437c(c1777a, num5, this);
                        if (objM2437c3 != enumC4948mn) {
                            objM2437c3 = C8133sA0.f30808a;
                        }
                        if (objM2437c3 == enumC4948mn) {
                            return enumC4948mn;
                        }
                        c8133sA0 = C8133sA0.f30808a;
                    } else {
                        c8133sA0 = null;
                    }
                    if (c8133sA0 == null) {
                        C6323Ho0 c6323Ho0M12363b10 = c7151ej0.m12363b();
                        Integer num6 = new Integer(86400);
                        this.f24608n = null;
                        this.f24605d = null;
                        this.f24606e = null;
                        this.f24607k = 5;
                        objM2437c4 = c6323Ho0M12363b10.m2437c(c1777a, num6, this);
                        if (objM2437c4 != enumC4948mn) {
                            objM2437c4 = C8133sA0.f30808a;
                        }
                        if (objM2437c4 == enumC4948mn) {
                            return enumC4948mn;
                        }
                    }
                    C6323Ho0 c6323Ho0M12363b11 = c7151ej0.m12363b();
                    Long l2 = new Long(System.currentTimeMillis());
                    this.f24608n = null;
                    this.f24605d = null;
                    this.f24606e = null;
                    this.f24607k = 6;
                    objM2437c5 = c6323Ho0M12363b11.m2437c(C6323Ho0.f3639g, l2, this);
                    if (objM2437c5 != enumC4948mn) {
                        objM2437c5 = C8133sA0.f30808a;
                    }
                    if (objM2437c5 == enumC4948mn) {
                        return enumC4948mn;
                    }
                    return C8133sA0.f30808a;
                case 2:
                    c6135Ai2 = this.f24605d;
                    c6135Ai1 = (C6135Ai0) this.f24608n;
                    C6163Bk0.m704a(obj);
                    if (((Double) c6135Ai1.f265d) != null) {
                        C6323Ho0 c6323Ho0M12363b12 = c7151ej0.m12363b();
                        Double d3 = (Double) c6135Ai1.f265d;
                        this.f24608n = c6135Ai2;
                        this.f24605d = null;
                        this.f24606e = null;
                        this.f24607k = 3;
                        objM2437c2 = c6323Ho0M12363b12.m2437c(C6323Ho0.f3636d, d3, this);
                        if (objM2437c2 != enumC4948mn) {
                            objM2437c2 = C8133sA0.f30808a;
                        }
                        if (objM2437c2 == enumC4948mn) {
                            return enumC4948mn;
                        }
                    }
                    if (((Integer) c6135Ai2.f265d) != null) {
                        C6323Ho0 c6323Ho0M12363b13 = c7151ej0.m12363b();
                        Integer num7 = (Integer) c6135Ai2.f265d;
                        this.f24608n = null;
                        this.f24605d = null;
                        this.f24606e = null;
                        this.f24607k = 4;
                        objM2437c3 = c6323Ho0M12363b13.m2437c(c1777a, num7, this);
                        if (objM2437c3 != enumC4948mn) {
                            objM2437c3 = C8133sA0.f30808a;
                        }
                        if (objM2437c3 == enumC4948mn) {
                            return enumC4948mn;
                        }
                        c8133sA0 = C8133sA0.f30808a;
                    } else {
                        c8133sA0 = null;
                    }
                    if (c8133sA0 == null) {
                        C6323Ho0 c6323Ho0M12363b14 = c7151ej0.m12363b();
                        Integer num8 = new Integer(86400);
                        this.f24608n = null;
                        this.f24605d = null;
                        this.f24606e = null;
                        this.f24607k = 5;
                        objM2437c4 = c6323Ho0M12363b14.m2437c(c1777a, num8, this);
                        if (objM2437c4 != enumC4948mn) {
                            objM2437c4 = C8133sA0.f30808a;
                        }
                        if (objM2437c4 == enumC4948mn) {
                            return enumC4948mn;
                        }
                    }
                    C6323Ho0 c6323Ho0M12363b15 = c7151ej0.m12363b();
                    Long l3 = new Long(System.currentTimeMillis());
                    this.f24608n = null;
                    this.f24605d = null;
                    this.f24606e = null;
                    this.f24607k = 6;
                    objM2437c5 = c6323Ho0M12363b15.m2437c(C6323Ho0.f3639g, l3, this);
                    if (objM2437c5 != enumC4948mn) {
                        objM2437c5 = C8133sA0.f30808a;
                    }
                    if (objM2437c5 == enumC4948mn) {
                        return enumC4948mn;
                    }
                    return C8133sA0.f30808a;
                case 3:
                    c6135Ai2 = (C6135Ai0) this.f24608n;
                    C6163Bk0.m704a(obj);
                    if (((Integer) c6135Ai2.f265d) != null) {
                        C6323Ho0 c6323Ho0M12363b16 = c7151ej0.m12363b();
                        Integer num9 = (Integer) c6135Ai2.f265d;
                        this.f24608n = null;
                        this.f24605d = null;
                        this.f24606e = null;
                        this.f24607k = 4;
                        objM2437c3 = c6323Ho0M12363b16.m2437c(c1777a, num9, this);
                        if (objM2437c3 != enumC4948mn) {
                            objM2437c3 = C8133sA0.f30808a;
                        }
                        if (objM2437c3 == enumC4948mn) {
                            return enumC4948mn;
                        }
                        c8133sA0 = C8133sA0.f30808a;
                    } else {
                        c8133sA0 = null;
                    }
                    if (c8133sA0 == null) {
                        C6323Ho0 c6323Ho0M12363b17 = c7151ej0.m12363b();
                        Integer num10 = new Integer(86400);
                        this.f24608n = null;
                        this.f24605d = null;
                        this.f24606e = null;
                        this.f24607k = 5;
                        objM2437c4 = c6323Ho0M12363b17.m2437c(c1777a, num10, this);
                        if (objM2437c4 != enumC4948mn) {
                            objM2437c4 = C8133sA0.f30808a;
                        }
                        if (objM2437c4 == enumC4948mn) {
                            return enumC4948mn;
                        }
                    }
                    C6323Ho0 c6323Ho0M12363b18 = c7151ej0.m12363b();
                    Long l4 = new Long(System.currentTimeMillis());
                    this.f24608n = null;
                    this.f24605d = null;
                    this.f24606e = null;
                    this.f24607k = 6;
                    objM2437c5 = c6323Ho0M12363b18.m2437c(C6323Ho0.f3639g, l4, this);
                    if (objM2437c5 != enumC4948mn) {
                        objM2437c5 = C8133sA0.f30808a;
                    }
                    if (objM2437c5 == enumC4948mn) {
                        return enumC4948mn;
                    }
                    return C8133sA0.f30808a;
                case 4:
                    C6163Bk0.m704a(obj);
                    c8133sA0 = C8133sA0.f30808a;
                    if (c8133sA0 == null) {
                        C6323Ho0 c6323Ho0M12363b19 = c7151ej0.m12363b();
                        Integer num11 = new Integer(86400);
                        this.f24608n = null;
                        this.f24605d = null;
                        this.f24606e = null;
                        this.f24607k = 5;
                        objM2437c4 = c6323Ho0M12363b19.m2437c(c1777a, num11, this);
                        if (objM2437c4 != enumC4948mn) {
                            objM2437c4 = C8133sA0.f30808a;
                        }
                        if (objM2437c4 == enumC4948mn) {
                            return enumC4948mn;
                        }
                    }
                    C6323Ho0 c6323Ho0M12363b110 = c7151ej0.m12363b();
                    Long l5 = new Long(System.currentTimeMillis());
                    this.f24608n = null;
                    this.f24605d = null;
                    this.f24606e = null;
                    this.f24607k = 6;
                    objM2437c5 = c6323Ho0M12363b110.m2437c(C6323Ho0.f3639g, l5, this);
                    if (objM2437c5 != enumC4948mn) {
                        objM2437c5 = C8133sA0.f30808a;
                    }
                    if (objM2437c5 == enumC4948mn) {
                        return enumC4948mn;
                    }
                    return C8133sA0.f30808a;
                case 5:
                    C6163Bk0.m704a(obj);
                    C6323Ho0 c6323Ho0M12363b111 = c7151ej0.m12363b();
                    Long l6 = new Long(System.currentTimeMillis());
                    this.f24608n = null;
                    this.f24605d = null;
                    this.f24606e = null;
                    this.f24607k = 6;
                    objM2437c5 = c6323Ho0M12363b111.m2437c(C6323Ho0.f3639g, l6, this);
                    if (objM2437c5 != enumC4948mn) {
                        objM2437c5 = C8133sA0.f30808a;
                    }
                    if (objM2437c5 == enumC4948mn) {
                        return enumC4948mn;
                    }
                    return C8133sA0.f30808a;
                case 6:
                    C6163Bk0.m704a(obj);
                    return C8133sA0.f30808a;
                default:
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
        }
    }

    /* JADX INFO: renamed from: ej0$c */
    @InterfaceC6047zq(m16391c = "com.google.firebase.sessions.settings.RemoteSettings$updateSettings$2$2", m16392f = "RemoteSettings.kt", m16393l = {}, m16394m = "invokeSuspend")
    public static final class C4210c extends AbstractC8683zu0 implements InterfaceC1665UD<String, InterfaceC5559tm<? super C8133sA0>, Object> {

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Object f24610d;

        public C4210c() {
            throw null;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            C4210c c4210c = new C4210c(2, interfaceC5559tm);
            c4210c.f24610d = obj;
            return c4210c;
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(String str, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((C4210c) create(str, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            C6163Bk0.m704a(obj);
            Log.e("SessionConfigFetcher", "Error failing to fetch the remote configs: " + ((String) this.f24610d));
            return C8133sA0.f30808a;
        }
    }

    public C7151ej0(InterfaceC2038Ym interfaceC2038Ym, InterfaceC6000zB interfaceC6000zB, C5743w6 c5743w6, C7297gj0 c7297gj0, InterfaceC0646Hp interfaceC0646Hp) {
        this.f24595a = interfaceC2038Ym;
        this.f24596b = interfaceC6000zB;
        this.f24597c = c7297gj0;
        this.f24598d = new C6329Hu0(new C7078dj0(interfaceC0646Hp));
    }

    /* JADX INFO: renamed from: a */
    public final Boolean m12362a() {
        C6686Vn0 c6686Vn0 = m12363b().f3641b;
        if (c6686Vn0 == null) {
            c6686Vn0 = null;
            int i = 5 | 0;
        }
        return c6686Vn0.f10069a;
    }

    /* JADX INFO: renamed from: b */
    public final C6323Ho0 m12363b() {
        return (C6323Ho0) this.f24598d.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00c4 A[Catch: all -> 0x005f, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x005f, blocks: (B:21:0x005b, B:46:0x00c4, B:38:0x009e), top: B:72:0x0036 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00cf A[Catch: all -> 0x0197, TRY_ENTER, TryCatch #1 {all -> 0x0197, blocks: (B:44:0x00ba, B:49:0x00cf, B:52:0x0181, B:36:0x0094, B:41:0x00a9), top: B:68:0x0094 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x0180  */
    /* JADX WARN: Code duplicated, block: B:52:0x0181 A[Catch: all -> 0x0197, TRY_LEAVE, TryCatch #1 {all -> 0x0197, blocks: (B:44:0x00ba, B:49:0x00cf, B:52:0x0181, B:36:0x0094, B:41:0x00a9), top: B:68:0x0094 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x0185 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:55:0x0186  */
    /* JADX WARN: Code duplicated, block: B:7:0x0026  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12, types: [f50] */
    /* JADX WARN: Type inference failed for: r2v16, types: [f50] */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [f50] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX INFO: renamed from: c */
    public final Object m12364c(InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) throws Throwable {
        C4208a c4208a;
        ?? r2;
        Object obj;
        ?? r3;
        InterfaceC7178f50 interfaceC7178f50;
        C7151ej0 c7151ej0;
        ?? r4;
        String str;
        Object objM15011r;
        if (interfaceC5559tm instanceof C4208a) {
            c4208a = (C4208a) interfaceC5559tm;
            int i = c4208a.f24604p;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4208a.f24604p = i - Integer.MIN_VALUE;
            } else {
                c4208a = new C4208a((AbstractC5715vm) interfaceC5559tm);
            }
        } else {
            c4208a = new C4208a((AbstractC5715vm) interfaceC5559tm);
        }
        Object objM13920a = c4208a.f24602k;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        ?? r10 = c4208a.f24604p;
        try {
            try {
                if (r10 != 0) {
                    if (r10 == 1) {
                        interfaceC7178f50 = c4208a.f24601e;
                        c7151ej0 = (C7151ej0) c4208a.f24600d;
                        C6163Bk0.m704a(objM13920a);
                    } else if (r10 == 2) {
                        interfaceC7178f50 = c4208a.f24601e;
                        c7151ej0 = (C7151ej0) c4208a.f24600d;
                        C6163Bk0.m704a(objM13920a);
                        str = ((C4994nN) objM13920a).f28506a;
                        if (str.equals("")) {
                            Log.w("SessionConfigFetcher", "Error getting Firebase Installation ID. Skipping this Session Event.");
                            C8133sA0 c8133sA0 = C8133sA0.f30808a;
                            interfaceC7178f50.mo12449b(null);
                            return c8133sA0;
                        }
                        C7579ka0 c7579ka0 = new C7579ka0("X-Crashlytics-Installation-ID", str);
                        String str2 = String.format(CommandParameters.APPLICATION_IDENTIFIER_FORMAT, Arrays.copyOf(new Object[]{Build.MANUFACTURER, Build.MODEL}, 2));
                        c7151ej0.getClass();
                        Map mapM6153F = C1944XV.m6153F(c7579ka0, new C7579ka0("X-Crashlytics-Device-Model", Pattern.compile(UsbFile.separator).matcher(str2).replaceAll("")), new C7579ka0("X-Crashlytics-OS-Build-Version", Pattern.compile(UsbFile.separator).matcher(Build.VERSION.INCREMENTAL).replaceAll("")), new C7579ka0("X-Crashlytics-OS-Display-Version", Pattern.compile(UsbFile.separator).matcher(Build.VERSION.RELEASE).replaceAll("")), new C7579ka0("X-Crashlytics-API-Client-Version", "2.0.6"));
                        Log.d("SessionConfigFetcher", "Fetching settings from server.");
                        C7297gj0 c7297gj0 = c7151ej0.f24597c;
                        C4209b c4209b = c7151ej0.new C4209b(null);
                        C4210c c4210c = new C4210c(2, null);
                        c4208a.f24600d = interfaceC7178f50;
                        c4208a.f24601e = null;
                        c4208a.f24604p = 3;
                        objM15011r = C5431sN.m15011r(c7297gj0.f25569b, new C7224fj0(c7297gj0, mapM6153F, c4209b, c4210c, null), c4208a);
                        if (objM15011r == enumC4948mn) {
                            objM15011r = C8133sA0.f30808a;
                        }
                        if (objM15011r == enumC4948mn) {
                            return enumC4948mn;
                        }
                        r4 = interfaceC7178f50;
                    } else {
                        if (r10 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        r2 = (InterfaceC7178f50) c4208a.f24600d;
                        try {
                            C6163Bk0.m704a(objM13920a);
                            r4 = r2;
                        } catch (Throwable th) {
                            th = th;
                            obj = null;
                            r3 = r2;
                            r3.mo12449b(obj);
                            throw th;
                        }
                    }
                    try {
                        C8133sA0 c8133sA1 = C8133sA0.f30808a;
                        r4.mo12449b(null);
                        return C8133sA0.f30808a;
                    } catch (Throwable th2) {
                        th = th2;
                        obj = null;
                        r3 = r4;
                        r3.mo12449b(obj);
                        throw th;
                    }
                }
                C6163Bk0.m704a(objM13920a);
                C7397i50 c7397i50 = this.f24599e;
                if (!c7397i50.m13095e() && !m12363b().m2436b()) {
                    return C8133sA0.f30808a;
                }
                c4208a.f24600d = this;
                c4208a.f24601e = c7397i50;
                c4208a.f24604p = 1;
                if (c7397i50.mo12448a(c4208a) == enumC4948mn) {
                    return enumC4948mn;
                }
                interfaceC7178f50 = c7397i50;
                c7151ej0 = this;
                if (!c7151ej0.m12363b().m2436b()) {
                    Log.d("SessionConfigFetcher", "Remote settings cache not expired. Using cached values.");
                    C8133sA0 c8133sA2 = C8133sA0.f30808a;
                    interfaceC7178f50.mo12449b(null);
                    return c8133sA2;
                }
                C4994nN.a aVar = C4994nN.f28505c;
                InterfaceC6000zB interfaceC6000zB = c7151ej0.f24596b;
                c4208a.f24600d = c7151ej0;
                c4208a.f24601e = interfaceC7178f50;
                c4208a.f24604p = 2;
                objM13920a = aVar.m13920a(interfaceC6000zB, c4208a);
                if (objM13920a == enumC4948mn) {
                    return enumC4948mn;
                }
                str = ((C4994nN) objM13920a).f28506a;
                if (str.equals("")) {
                    Log.w("SessionConfigFetcher", "Error getting Firebase Installation ID. Skipping this Session Event.");
                    C8133sA0 c8133sA3 = C8133sA0.f30808a;
                    interfaceC7178f50.mo12449b(null);
                    return c8133sA3;
                }
                C7579ka0 c7579ka1 = new C7579ka0("X-Crashlytics-Installation-ID", str);
                String str3 = String.format(CommandParameters.APPLICATION_IDENTIFIER_FORMAT, Arrays.copyOf(new Object[]{Build.MANUFACTURER, Build.MODEL}, 2));
                c7151ej0.getClass();
                Map mapM6153F2 = C1944XV.m6153F(c7579ka1, new C7579ka0("X-Crashlytics-Device-Model", Pattern.compile(UsbFile.separator).matcher(str3).replaceAll("")), new C7579ka0("X-Crashlytics-OS-Build-Version", Pattern.compile(UsbFile.separator).matcher(Build.VERSION.INCREMENTAL).replaceAll("")), new C7579ka0("X-Crashlytics-OS-Display-Version", Pattern.compile(UsbFile.separator).matcher(Build.VERSION.RELEASE).replaceAll("")), new C7579ka0("X-Crashlytics-API-Client-Version", "2.0.6"));
                Log.d("SessionConfigFetcher", "Fetching settings from server.");
                C7297gj0 c7297gj1 = c7151ej0.f24597c;
                C4209b c4209b2 = c7151ej0.new C4209b(null);
                C4210c c4210c2 = new C4210c(2, null);
                c4208a.f24600d = interfaceC7178f50;
                c4208a.f24601e = null;
                c4208a.f24604p = 3;
                objM15011r = C5431sN.m15011r(c7297gj1.f25569b, new C7224fj0(c7297gj1, mapM6153F2, c4209b2, c4210c2, null), c4208a);
                if (objM15011r == enumC4948mn) {
                    objM15011r = C8133sA0.f30808a;
                }
                if (objM15011r == enumC4948mn) {
                    return enumC4948mn;
                }
                r4 = interfaceC7178f50;
                C8133sA0 c8133sA4 = C8133sA0.f30808a;
                r4.mo12449b(null);
                return C8133sA0.f30808a;
            } catch (Throwable th3) {
                th = th3;
                r4 = interfaceC7178f50;
                obj = null;
                r3 = r4;
                r3.mo12449b(obj);
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            r2 = r10;
        }
    }
}
