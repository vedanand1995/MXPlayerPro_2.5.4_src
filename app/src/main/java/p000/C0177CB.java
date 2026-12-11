package p000;

import android.app.Application;
import android.content.Context;
import android.os.Messenger;
import android.util.Log;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: CB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0177CB {

    /* JADX INFO: renamed from: a */
    public final C5500tB f968a;

    /* JADX INFO: renamed from: b */
    public final C6193Co0 f969b;

    /* JADX INFO: renamed from: CB$a */
    @InterfaceC6047zq(m16391c = "com.google.firebase.sessions.FirebaseSessions$1", m16392f = "FirebaseSessions.kt", m16393l = {45, 49}, m16394m = "invokeSuspend")
    public static final class a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

        /* JADX INFO: renamed from: d */
        public int f970d;

        /* JADX INFO: renamed from: k */
        public final /* synthetic */ InterfaceC2038Ym f972k;

        /* JADX INFO: renamed from: n */
        public final /* synthetic */ InterfaceC8101ro0 f973n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(InterfaceC2038Ym interfaceC2038Ym, InterfaceC8101ro0 interfaceC8101ro0, InterfaceC5559tm<? super a> interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.f972k = interfaceC2038Ym;
            this.f973n = interfaceC8101ro0;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return C0177CB.this.new a(this.f972k, this.f973n, interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        /* JADX WARN: Code duplicated, block: B:29:0x008d  */
        /* JADX WARN: Code duplicated, block: B:30:0x0093  */
        /* JADX WARN: Code duplicated, block: B:32:0x009c  */
        /* JADX WARN: Code duplicated, block: B:33:0x00a2  */
        /* JADX WARN: Code duplicated, block: B:35:0x00a6  */
        /* JADX WARN: Code duplicated, block: B:36:0x00ae  */
        /* JADX WARN: Code duplicated, block: B:38:0x00dc  */
        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            C6193Co0 c6193Co0;
            Boolean boolM3567a;
            Boolean boolM12362a;
            boolean zBooleanValue;
            C7885oo0 c7885oo0;
            EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
            int i = this.f970d;
            C0177CB c0177cb = C0177CB.this;
            if (i != 0) {
                if (i == 1) {
                    C6163Bk0.m704a(obj);
                } else {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    C6163Bk0.m704a(obj);
                }
                c6193Co0 = c0177cb.f969b;
                boolM3567a = c6193Co0.f1253a.m3567a();
                if (boolM3567a != null) {
                    zBooleanValue = boolM3567a.booleanValue();
                } else {
                    boolM12362a = c6193Co0.f1254b.m12362a();
                    if (boolM12362a != null) {
                        zBooleanValue = boolM12362a.booleanValue();
                    } else {
                        zBooleanValue = true;
                    }
                }
                if (zBooleanValue) {
                    InterfaceC2038Ym interfaceC2038Ym = this.f972k;
                    c7885oo0 = new C7885oo0(interfaceC2038Ym);
                    this.f973n.mo14820a(new Messenger(new C7885oo0.HandlerC5123a(interfaceC2038Ym)), c7885oo0.f29333d);
                    C6167Bo0.f829d.getClass();
                    C6167Bo0.f831k = c7885oo0;
                    if (C6167Bo0.f830e) {
                        C6167Bo0.f830e = false;
                        c7885oo0.m14193c(1);
                    }
                    C5500tB c5500tB = c0177cb.f968a;
                    C4886m2 c4886m2 = new C4886m2();
                    c5500tB.m15133a();
                    c5500tB.f31400j.add(c4886m2);
                } else {
                    Log.d("FirebaseSessions", "Sessions SDK disabled. Not listening to lifecycle events.");
                }
                return C8133sA0.f30808a;
            }
            C6163Bk0.m704a(obj);
            C0335EB c0335eb = C0335EB.f1963a;
            this.f970d = 1;
            obj = c0335eb.m1513b(this);
            if (obj == enumC4948mn) {
                return enumC4948mn;
            }
            Collection collectionValues = ((Map) obj).values();
            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                Iterator it = collectionValues.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (((InterfaceC8677zo0) it.next()).mo15641a()) {
                            C6193Co0 c6193Co1 = c0177cb.f969b;
                            this.f970d = 2;
                            if (c6193Co1.m1077b(this) == enumC4948mn) {
                                return enumC4948mn;
                            }
                            c6193Co0 = c0177cb.f969b;
                            boolM3567a = c6193Co0.f1253a.m3567a();
                            if (boolM3567a != null) {
                                zBooleanValue = boolM3567a.booleanValue();
                            } else {
                                boolM12362a = c6193Co0.f1254b.m12362a();
                                if (boolM12362a != null) {
                                    zBooleanValue = boolM12362a.booleanValue();
                                } else {
                                    zBooleanValue = true;
                                }
                            }
                            if (zBooleanValue) {
                                Log.d("FirebaseSessions", "Sessions SDK disabled. Not listening to lifecycle events.");
                            } else {
                                InterfaceC2038Ym interfaceC2038Ym2 = this.f972k;
                                c7885oo0 = new C7885oo0(interfaceC2038Ym2);
                                this.f973n.mo14820a(new Messenger(new C7885oo0.HandlerC5123a(interfaceC2038Ym2)), c7885oo0.f29333d);
                                C6167Bo0.f829d.getClass();
                                C6167Bo0.f831k = c7885oo0;
                                if (C6167Bo0.f830e) {
                                    C6167Bo0.f830e = false;
                                    c7885oo0.m14193c(1);
                                }
                                C5500tB c5500tB2 = c0177cb.f968a;
                                C4886m2 c4886m3 = new C4886m2();
                                c5500tB2.m15133a();
                                c5500tB2.f31400j.add(c4886m3);
                            }
                            return C8133sA0.f30808a;
                        }
                    }
                }
            }
            Log.d("FirebaseSessions", "No Sessions subscribers. Not listening to lifecycle events.");
            return C8133sA0.f30808a;
        }
    }

    public C0177CB(C5500tB c5500tB, C6193Co0 c6193Co0, InterfaceC2038Ym interfaceC2038Ym, InterfaceC8101ro0 interfaceC8101ro0) {
        this.f968a = c5500tB;
        this.f969b = c6193Co0;
        Log.d("FirebaseSessions", "Initializing Firebase Sessions SDK.");
        c5500tB.m15133a();
        Context applicationContext = c5500tB.f31391a.getApplicationContext();
        if (applicationContext instanceof Application) {
            ((Application) applicationContext).registerActivityLifecycleCallbacks(C6167Bo0.f829d);
            C5431sN.m15005l(C4863ln.m13719a(interfaceC2038Ym), null, new a(interfaceC2038Ym, interfaceC8101ro0, null), 3);
        } else {
            Log.e("FirebaseSessions", "Failed to register lifecycle callbacks, unexpected context " + applicationContext.getClass() + '.');
        }
    }
}
