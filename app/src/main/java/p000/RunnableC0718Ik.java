package p000;

import android.database.Cursor;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.View;
import androidx.constraintlayout.motion.widget.C2381c;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.edit.view.VideoCoverChooseView;
import io.opentelemetry.context.C4622a;
import io.opentelemetry.context.Context;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: Ik */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC0718Ik implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f4062d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f4063e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f4064k;

    public /* synthetic */ RunnableC0718Ik(Object obj, int i, Object obj2) {
        this.f4062d = i;
        this.f4063e = obj;
        this.f4064k = obj2;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC6049zr.a<T> aVar;
        int i = 4 >> 0;
        switch (this.f4062d) {
            case 0:
                C7332h90 c7332h90 = (C7332h90) this.f4063e;
                InterfaceC8453wg0<T> interfaceC8453wg0 = (InterfaceC8453wg0) this.f4064k;
                if (c7332h90.f25752b != C7332h90.f25750d) {
                    throw new IllegalStateException("provide() can be called only once.");
                }
                synchronized (c7332h90) {
                    aVar = c7332h90.f25751a;
                    c7332h90.f25751a = null;
                    c7332h90.f25752b = interfaceC8453wg0;
                    break;
                }
                aVar.mo1603b(interfaceC8453wg0);
                return;
            case 1:
                C4622a.m13269m((Context) this.f4063e, (Runnable) this.f4064k);
                return;
            case 2:
                C0298Dn c0298Dn = ((C0905Kn) this.f4063e).f5110g;
                Thread threadCurrentThread = Thread.currentThread();
                c0298Dn.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                C2764ao c2764ao = c0298Dn.f1749n;
                if (c2764ao == null || !c2764ao.f16030p.get()) {
                    long j = jCurrentTimeMillis / 1000;
                    String strM1416e = c0298Dn.m1416e();
                    if (strM1416e == null) {
                        Log.w("FirebaseCrashlytics", "Tried to write a non-fatal exception while no session was open.", null);
                    } else {
                        C8605yo0 c8605yo0 = c0298Dn.f1748m;
                        c8605yo0.getClass();
                        String strConcat = "Persisting non-fatal event for session ".concat(strM1416e);
                        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                            Log.v("FirebaseCrashlytics", strConcat, null);
                        }
                        c8605yo0.m16123e((Throwable) this.f4064k, threadCurrentThread, strM1416e, "error", j, false);
                    }
                }
                return;
            case 3:
                try {
                    ((RunnableC5348rZ) this.f4063e).run();
                    return;
                } catch (Exception unused) {
                    C0279DZ c0279dz = (C0279DZ) this.f4064k;
                    int i2 = 2 ^ (-2);
                    c0279dz.f1678D.set(-2);
                    c0279dz.onError(c0279dz.f1687t, 0, 0);
                    return;
                }
            case 4:
                C0416F2 c0416f2 = (C0416F2) this.f4064k;
                ArrayList arrayList = new ArrayList();
                String strM1100z = C6198Ct0.m1100z((String) this.f4063e, "file://", "");
                C1526SW c1526swM4943p = C1526SW.m4943p();
                try {
                    c1526swM4943p.getClass();
                    Cursor cursorRawQuery = C1526SW.f8426n.f8432d.rawQuery("   SELECT s.Uri, s.Position, s.Name FROM  VideoBookmark s WHERE s.Uri = ? ORDER BY s.Position ASC", new String[]{strM1100z});
                    try {
                        if (cursorRawQuery.moveToFirst()) {
                            do {
                                arrayList.add(new NC0(cursorRawQuery.getString(cursorRawQuery.getColumnIndexOrThrow("Uri")), cursorRawQuery.getInt(cursorRawQuery.getColumnIndexOrThrow("Position")) * 1000, cursorRawQuery.getString(cursorRawQuery.getColumnIndexOrThrow("Name"))));
                            } while (cursorRawQuery.moveToNext());
                        }
                        C8133sA0 c8133sA0 = C8133sA0.f30808a;
                        C5282qp.m14545h(cursorRawQuery, null);
                        new Handler(Looper.getMainLooper()).post(new RunnableC0795Jk(c0416f2, 3, arrayList));
                        return;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            C5282qp.m14545h(cursorRawQuery, th);
                            throw th2;
                        }
                    }
                } catch (Exception unused2) {
                    c1526swM4943p.getClass();
                    return;
                } catch (Throwable th3) {
                    c1526swM4943p.getClass();
                    throw th3;
                }
            case 5:
                VideoCoverChooseView videoCoverChooseView = (VideoCoverChooseView) this.f4063e;
                RecyclerView recyclerView = (RecyclerView) videoCoverChooseView.f19720H.f32832e;
                recyclerView.setLayoutManager(videoCoverChooseView.f19721I);
                if (recyclerView.getWidth() > 0) {
                    recyclerView.m8537g(new C8464wr0(0, 0, 0, 0, recyclerView.getWidth() / 2, 0, recyclerView.getWidth() / 2, 0), -1);
                }
                VideoCoverChooseView.C3543a c3543a = videoCoverChooseView.f19725M;
                videoCoverChooseView.f19723K = new C6053zv(c3543a);
                C0402Ev c0402Ev = new C0402Ev(c3543a);
                c0402Ev.m3973u(C5978yv.class, videoCoverChooseView.f19723K);
                videoCoverChooseView.f19722J = c0402Ev;
                C5744w7 c5744w7 = videoCoverChooseView.f19720H;
                ((RecyclerView) c5744w7.f32832e).setAdapter(c0402Ev);
                ((RecyclerView) c5744w7.f32832e).m8539h(videoCoverChooseView.f19726N);
                C0402Ev c0402Ev2 = videoCoverChooseView.f19722J;
                if (c0402Ev2 != null) {
                    c0402Ev2.f6527c = (List) this.f4064k;
                }
                if (c0402Ev2 != null) {
                    c0402Ev2.m8565e();
                }
                return;
            default:
                C2381c c2381c = (C2381c) this.f4063e;
                int i3 = c2381c.f13483p;
                View[] viewArr = (View[]) this.f4064k;
                if (i3 != -1) {
                    for (View view : viewArr) {
                        view.setTag(c2381c.f13483p, Long.valueOf(System.nanoTime()));
                    }
                }
                if (c2381c.f13484q != -1) {
                    for (View view2 : viewArr) {
                        view2.setTag(c2381c.f13484q, null);
                    }
                    return;
                }
                return;
        }
    }
}
