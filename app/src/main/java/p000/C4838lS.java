package p000;

import androidx.lifecycle.C2574r;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import java.io.PrintWriter;

/* JADX INFO: renamed from: lS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4838lS extends AbstractC4765kS {

    /* JADX INFO: renamed from: a */
    public final Object f27679a;

    /* JADX INFO: renamed from: b */
    public final c f27680b;

    /* JADX INFO: renamed from: lS$a */
    public static class a<D> extends C6886b50<D> {

        /* JADX INFO: renamed from: l */
        public final C8574yJ0 f27681l;

        /* JADX INFO: renamed from: m */
        public Object f27682m;

        /* JADX INFO: renamed from: n */
        public b<D> f27683n;

        public a(C8574yJ0 c8574yJ0) {
            this.f27681l = c8574yJ0;
            if (c8574yJ0.f26757a != null) {
                throw new IllegalStateException("There is already a listener registered");
            }
            c8574yJ0.f26757a = this;
        }

        @Override // androidx.lifecycle.LiveData
        /* JADX INFO: renamed from: g */
        public final void mo8281g() {
            C8574yJ0 c8574yJ0 = this.f27681l;
            c8574yJ0.f26758b = true;
            c8574yJ0.f26760d = false;
            c8574yJ0.f26759c = false;
            c8574yJ0.f33649i.drainPermits();
            c8574yJ0.m13397a();
            c8574yJ0.f25379g = new AbstractC4352g7.a();
            c8574yJ0.m12746b();
        }

        @Override // androidx.lifecycle.LiveData
        /* JADX INFO: renamed from: h */
        public final void mo8282h() {
            this.f27681l.f26758b = false;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // androidx.lifecycle.LiveData
        /* JADX INFO: renamed from: i */
        public final void mo8283i(Z70<? super D> z70) {
            super.mo8283i(z70);
            this.f27682m = null;
            this.f27683n = null;
        }

        /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, nR] */
        /* JADX INFO: renamed from: l */
        public final void m13691l() {
            ?? r0 = this.f27682m;
            b<D> bVar = this.f27683n;
            if (r0 != 0 && bVar != null) {
                super.mo8283i(bVar);
                m8279e(r0, bVar);
            }
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder(64);
            sb.append("LoaderInfo{");
            sb.append(Integer.toHexString(System.identityHashCode(this)));
            sb.append(" #0 : ");
            C1275PB.m4179d(this.f27681l, sb);
            sb.append("}}");
            return sb.toString();
        }
    }

    /* JADX INFO: renamed from: lS$b */
    public static class b<D> implements Z70<D> {

        /* JADX INFO: renamed from: a */
        public final C2918cd f27684a;

        /* JADX INFO: renamed from: b */
        public boolean f27685b = false;

        public b(C8574yJ0 c8574yJ0, C2918cd c2918cd) {
            this.f27684a = c2918cd;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p000.Z70
        /* JADX INFO: renamed from: b */
        public final void mo605b(D d) {
            SignInHubActivity signInHubActivity = (SignInHubActivity) this.f27684a.f16883e;
            signInHubActivity.setResult(signInHubActivity.f17526n, signInHubActivity.f17527p);
            signInHubActivity.finish();
            this.f27685b = true;
        }

        public final String toString() {
            return this.f27684a.toString();
        }
    }

    /* JADX INFO: renamed from: lS$c */
    public static class c extends AbstractC7703mE0 {

        /* JADX INFO: renamed from: q */
        public static final a f27686q = new a();

        /* JADX INFO: renamed from: n */
        public final C6222Dr0<a> f27687n = new C6222Dr0<>();

        /* JADX INFO: renamed from: p */
        public boolean f27688p = false;

        /* JADX INFO: renamed from: lS$c$a */
        public static class a implements C2574r.b {
            @Override // androidx.lifecycle.C2574r.b
            /* JADX INFO: renamed from: a */
            public final <T extends AbstractC7703mE0> T mo6669a(Class<T> cls) {
                return new c();
            }

            @Override // androidx.lifecycle.C2574r.b
            /* JADX INFO: renamed from: b */
            public final AbstractC7703mE0 mo6670b(Class cls, Y40 y40) {
                return new c();
            }
        }

        @Override // p000.AbstractC7703mE0
        /* JADX INFO: renamed from: l */
        public final void mo8180l() {
            C6222Dr0<a> c6222Dr0 = this.f27687n;
            int i = c6222Dr0.f1780k;
            for (int i2 = 0; i2 < i; i2++) {
                a aVar = (a) c6222Dr0.f1779e[i2];
                C8574yJ0 c8574yJ0 = aVar.f27681l;
                c8574yJ0.m13397a();
                c8574yJ0.f26759c = true;
                b<D> bVar = aVar.f27683n;
                if (bVar != 0) {
                    aVar.mo8283i(bVar);
                }
                a aVar2 = c8574yJ0.f26757a;
                if (aVar2 == null) {
                    throw new IllegalStateException("No listener register");
                }
                if (aVar2 != aVar) {
                    throw new IllegalArgumentException("Attempting to unregister the wrong listener");
                }
                c8574yJ0.f26757a = null;
                if (bVar != 0) {
                    boolean z = bVar.f27685b;
                }
                c8574yJ0.f26760d = true;
                c8574yJ0.f26758b = false;
                c8574yJ0.f26759c = false;
                c8574yJ0.f26761e = false;
            }
            int i3 = c6222Dr0.f1780k;
            Object[] objArr = c6222Dr0.f1779e;
            for (int i4 = 0; i4 < i3; i4++) {
                objArr[i4] = null;
            }
            c6222Dr0.f1780k = 0;
        }
    }

    public C4838lS(InterfaceC4998nR interfaceC4998nR, C7921pE0 c7921pE0) {
        this.f27679a = interfaceC4998nR;
        this.f27680b = (c) new C2574r(c7921pE0, c.f27686q, 0).m8316a(c.class);
    }

    @Deprecated
    /* JADX INFO: renamed from: b */
    public final void m13690b(String str, PrintWriter printWriter) {
        c cVar = this.f27680b;
        if (cVar.f27687n.f1780k <= 0) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Loaders:");
        String str2 = str + "    ";
        int i = 0;
        while (true) {
            C6222Dr0<a> c6222Dr0 = cVar.f27687n;
            if (i >= c6222Dr0.f1780k) {
                return;
            }
            a aVar = (a) c6222Dr0.f1779e[i];
            printWriter.print(str);
            printWriter.print("  #");
            printWriter.print(cVar.f27687n.f1778d[i]);
            printWriter.print(": ");
            printWriter.println(aVar.toString());
            printWriter.print(str2);
            printWriter.print("mId=");
            printWriter.print(0);
            printWriter.print(" mArgs=");
            printWriter.println((Object) null);
            printWriter.print(str2);
            printWriter.print("mLoader=");
            printWriter.println(aVar.f27681l);
            C8574yJ0 c8574yJ0 = aVar.f27681l;
            String str3 = str2 + "  ";
            c8574yJ0.getClass();
            printWriter.print(str3);
            printWriter.print("mId=");
            printWriter.print(0);
            printWriter.print(" mListener=");
            printWriter.println(c8574yJ0.f26757a);
            if (c8574yJ0.f26758b || c8574yJ0.f26761e) {
                printWriter.print(str3);
                printWriter.print("mStarted=");
                printWriter.print(c8574yJ0.f26758b);
                printWriter.print(" mContentChanged=");
                printWriter.print(c8574yJ0.f26761e);
                printWriter.print(" mProcessingChange=");
                printWriter.println(false);
            }
            if (c8574yJ0.f26759c || c8574yJ0.f26760d) {
                printWriter.print(str3);
                printWriter.print("mAbandoned=");
                printWriter.print(c8574yJ0.f26759c);
                printWriter.print(" mReset=");
                printWriter.println(c8574yJ0.f26760d);
            }
            if (c8574yJ0.f25379g != null) {
                printWriter.print(str3);
                printWriter.print("mTask=");
                printWriter.print(c8574yJ0.f25379g);
                printWriter.print(" waiting=");
                c8574yJ0.f25379g.getClass();
                printWriter.println(false);
            }
            if (c8574yJ0.f25380h != null) {
                printWriter.print(str3);
                printWriter.print("mCancellingTask=");
                printWriter.print(c8574yJ0.f25380h);
                printWriter.print(" waiting=");
                c8574yJ0.f25380h.getClass();
                printWriter.println(false);
            }
            if (aVar.f27683n != null) {
                printWriter.print(str2);
                printWriter.print("mCallbacks=");
                printWriter.println(aVar.f27683n);
                b<D> bVar = aVar.f27683n;
                bVar.getClass();
                printWriter.print(str2 + "  ");
                printWriter.print("mDeliveredData=");
                printWriter.println(bVar.f27685b);
            }
            printWriter.print(str2);
            printWriter.print("mData=");
            C8574yJ0 c8574yJ1 = aVar.f27681l;
            Object objM8278d = aVar.m8278d();
            c8574yJ1.getClass();
            StringBuilder sb = new StringBuilder(64);
            C1275PB.m4179d(objM8278d, sb);
            sb.append("}");
            printWriter.println(sb.toString());
            printWriter.print(str2);
            printWriter.print("mStarted=");
            printWriter.println(aVar.f14614c > 0);
            i++;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("LoaderManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        C1275PB.m4179d(this.f27679a, sb);
        sb.append("}}");
        return sb.toString();
    }
}
