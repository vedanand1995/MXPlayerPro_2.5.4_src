package p000;

import android.app.Activity;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import me.drakeet.multitype.BinderNotFoundException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class O30 extends RecyclerView.AbstractC2616e<RecyclerView.AbstractC2637z> {

    /* JADX INFO: renamed from: c */
    public List<?> f6527c;

    /* JADX INFO: renamed from: d */
    public final C1000Ls f6528d;

    /* JADX INFO: renamed from: e */
    public LayoutInflater f6529e;

    /* JADX INFO: renamed from: f */
    public final Handler f6530f;

    /* JADX INFO: renamed from: O30$a */
    public class RunnableC1191a implements Runnable {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ RecyclerView.AbstractC2637z f6531d;

        public RunnableC1191a(RecyclerView.AbstractC2637z abstractC2637z) {
            this.f6531d = abstractC2637z;
        }

        @Override // java.lang.Runnable
        public final void run() {
            int iM8660c = this.f6531d.m8660c();
            if (iM8660c != -1) {
                O30 o30 = O30.this;
                Object obj = o30.f6527c.get(iM8660c);
                o30.getClass();
                if (o30.f6528d.m3471a(obj.getClass()) == -1) {
                    o30.f6527c.remove(iM8660c);
                    o30.m8570j(iM8660c);
                }
            }
        }
    }

    /* JADX INFO: renamed from: O30$b */
    public static class C1192b extends RecyclerView.AbstractC2637z {
    }

    /* JADX INFO: renamed from: O30$c */
    public static abstract class AbstractC1193c extends RecyclerView.AbstractC2637z implements InterfaceC5002nV {
        /* JADX WARN: Multi-variable type inference failed */
        public AbstractC1193c(View view) {
            super(view);
            if (view instanceof InterfaceC4916mV) {
                ((InterfaceC4916mV) view).mo11959b(this);
            }
        }

        @Override // p000.InterfaceC5002nV
        public final void onAttachedToWindow() {
            mo3974t();
        }

        @Override // p000.InterfaceC5002nV
        public final void onDetachedFromWindow() {
        }

        /* JADX INFO: renamed from: t */
        public void mo3974t() {
        }
    }

    public O30() {
        this(null);
    }

    public O30(List<?> list) {
        C1000Ls c1000Ls = new C1000Ls();
        this.f6530f = new Handler(Looper.getMainLooper());
        this.f6527c = list;
        this.f6528d = c1000Ls;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: b */
    public final int mo855b() {
        List<?> list = this.f6527c;
        if (list == null) {
            return 0;
        }
        return list.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: d */
    public final int mo856d(int i) {
        Object obj = this.f6527c.get(i);
        if (obj == null) {
            SF0.m4864m(new BinderNotFoundException(C1415R1.m4621g("Please check binders in the adapter/pool : ", m3971s())));
            return -1;
        }
        Class<?> cls = obj.getClass();
        C1000Ls c1000Ls = this.f6528d;
        int iM3471a = c1000Ls.m3471a(cls);
        if (iM3471a != -1) {
            try {
                return iM3471a + ((InterfaceC0615HR) ((ArrayList) c1000Ls.f5664n).get(iM3471a)).mo2344a(obj);
            } catch (BinderNotFoundException unused) {
            }
        }
        SF0.m4864m(new BinderNotFoundException("Do you have registered the binder for {className}.class in the adapter/pool?".replace("{className}", obj.getClass().getSimpleName()) + m3971s()));
        return -1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    @Deprecated
    /* JADX INFO: renamed from: l */
    public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, int i) {
        throw new IllegalAccessError("You should not call this method. Call RecyclerView.Adapter#onBindViewHolder(holder, position, payloads) instead.");
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: m */
    public final void mo3969m(RecyclerView.AbstractC2637z abstractC2637z, int i, List<Object> list) {
        int i2 = abstractC2637z.f15333q;
        if (i2 == -1) {
            this.f6530f.post(new RunnableC1191a(abstractC2637z));
        } else {
            ((AbstractC1598TN) ((ArrayList) this.f6528d.f5663k).get(i2)).mo80c(abstractC2637z, this.f6527c.get(i), list);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: n */
    public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
        ComponentCallbacks2 componentCallbacks2;
        if (i == -1) {
            return new C1192b(new View(viewGroup.getContext()));
        }
        AbstractC1598TN abstractC1598TN = (AbstractC1598TN) ((ArrayList) this.f6528d.f5663k).get(i);
        abstractC1598TN.f8838a = this;
        Context context = viewGroup.getContext();
        int i2 = 0;
        while (true) {
            if (i2 >= 5) {
                componentCallbacks2 = null;
                break;
            }
            if (context instanceof Activity) {
                componentCallbacks2 = (Activity) context;
                break;
            }
            if (context instanceof ContextWrapper) {
                context = ((ContextWrapper) context).getBaseContext();
            }
            i2++;
        }
        if (componentCallbacks2 instanceof P30) {
            ((P30) componentCallbacks2).m4166a();
            throw null;
        }
        if (this.f6529e == null) {
            this.f6529e = LayoutInflater.from(viewGroup.getContext());
        }
        RecyclerView.AbstractC2637z abstractC2637zMo81d = abstractC1598TN.mo81d(this.f6529e, viewGroup);
        if (abstractC2637zMo81d instanceof AbstractC1193c) {
            ((AbstractC1193c) abstractC2637zMo81d).getClass();
        }
        return abstractC2637zMo81d;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: o */
    public final void mo860o(RecyclerView.AbstractC2637z abstractC2637z) {
    }

    /* JADX INFO: renamed from: r */
    public final void m3970r(Class<?> cls) {
        C1000Ls c1000Ls = this.f6528d;
        if (!((ArrayList) c1000Ls.f5662e).contains(cls)) {
            return;
        }
        int i = C8284uH0.f31979a;
        while (true) {
            ArrayList arrayList = (ArrayList) c1000Ls.f5662e;
            int iIndexOf = arrayList.indexOf(cls);
            if (iIndexOf == -1) {
                return;
            }
            arrayList.remove(iIndexOf);
            ((ArrayList) c1000Ls.f5663k).remove(iIndexOf);
            ((ArrayList) c1000Ls.f5664n).remove(iIndexOf);
        }
    }

    /* JADX INFO: renamed from: s */
    public final String m3971s() {
        HashSet hashSet = new HashSet();
        for (int i = 0; i < mo855b(); i++) {
            hashSet.add(this.f6527c.get(i).getClass());
        }
        StringBuilder sb = new StringBuilder(this.f6528d.toString());
        sb.append("dataType: ");
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            sb.append(((Class) it.next()).getSimpleName());
            sb.append(",");
        }
        sb.append("\n");
        return sb.toString();
    }

    /* JADX INFO: renamed from: t */
    public final <T> C0578Gv m3972t(Class<? extends T> cls) {
        m3970r(cls);
        return new C0578Gv(this, cls);
    }

    /* JADX INFO: renamed from: u */
    public final <T> void m3973u(Class<? extends T> cls, AbstractC1598TN<T, ?> abstractC1598TN) {
        m3970r(cls);
        C4319fr c4319fr = new C4319fr();
        C1000Ls c1000Ls = this.f6528d;
        ((ArrayList) c1000Ls.f5662e).add(cls);
        ((ArrayList) c1000Ls.f5663k).add(abstractC1598TN);
        ((ArrayList) c1000Ls.f5664n).add(c4319fr);
    }
}
