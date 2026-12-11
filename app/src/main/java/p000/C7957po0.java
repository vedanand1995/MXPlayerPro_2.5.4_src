package p000;

import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: po0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.google.firebase.sessions.SessionLifecycleClient$sendLifecycleEvents$1", m16392f = "SessionLifecycleClient.kt", m16393l = {151}, m16394m = "invokeSuspend")
public final class C7957po0 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f29772d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C7885oo0 f29773e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ ArrayList f29774k;

    /* JADX INFO: renamed from: po0$a */
    public static final class C5207a<T> implements Comparator {
        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.Comparator
        public final int compare(T t, T t2) {
            return C0148Bl.m722l(Long.valueOf(((Message) t).getWhen()), Long.valueOf(((Message) t2).getWhen()));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7957po0(C7885oo0 c7885oo0, ArrayList arrayList, InterfaceC5559tm interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f29773e = c7885oo0;
        this.f29774k = arrayList;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C7957po0(this.f29773e, this.f29774k, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C7957po0) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f29772d;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            C0335EB c0335eb = C0335EB.f1963a;
            this.f29772d = 1;
            obj = c0335eb.m1513b(this);
            if (obj == enumC4948mn) {
                return enumC4948mn;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C6163Bk0.m704a(obj);
        }
        Map map = (Map) obj;
        if (map.isEmpty()) {
            Log.d("SessionLifecycleClient", "Sessions SDK did not have any dependent SDKs register as dependencies. Events will not be sent.");
        } else {
            Collection collectionValues = map.values();
            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                Iterator it = collectionValues.iterator();
                while (it.hasNext()) {
                    if (((InterfaceC8677zo0) it.next()).mo15641a()) {
                        ArrayList arrayList = this.f29774k;
                        C7885oo0 c7885oo0 = this.f29773e;
                        for (Message message : C0792Jj.m2945W(C0792Jj.m2938P(C0214Cj.m1056J(C7885oo0.m14191a(c7885oo0, arrayList, 2), C7885oo0.m14191a(c7885oo0, arrayList, 1))), new C5207a())) {
                            if (c7885oo0.f29331b != null) {
                                try {
                                    Log.d("SessionLifecycleClient", "Sending lifecycle " + message.what + " to service");
                                    Messenger messenger = c7885oo0.f29331b;
                                    if (messenger != null) {
                                        messenger.send(message);
                                    }
                                } catch (RemoteException e) {
                                    Log.w("SessionLifecycleClient", "Unable to deliver message: " + message.what, e);
                                    c7885oo0.m14192b(message);
                                }
                            } else {
                                c7885oo0.m14192b(message);
                            }
                        }
                    }
                }
            }
            Log.d("SessionLifecycleClient", "Data Collection is disabled for all subscribers. Skipping this Event");
        }
        return C8133sA0.f30808a;
    }
}
