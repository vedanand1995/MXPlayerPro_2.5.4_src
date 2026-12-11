package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: ls */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C4868ls implements InterfaceC4715js {

    /* JADX INFO: renamed from: d */
    public final AbstractC8499xG0 f27857d;

    /* JADX INFO: renamed from: f */
    public int f27859f;

    /* JADX INFO: renamed from: g */
    public int f27860g;

    /* JADX INFO: renamed from: a */
    public AbstractC8499xG0 f27854a = null;

    /* JADX INFO: renamed from: b */
    public boolean f27855b = false;

    /* JADX INFO: renamed from: c */
    public boolean f27856c = false;

    /* JADX INFO: renamed from: e */
    public a f27858e = a.f27866d;

    /* JADX INFO: renamed from: h */
    public int f27861h = 1;

    /* JADX INFO: renamed from: i */
    public C5288qt f27862i = null;

    /* JADX INFO: renamed from: j */
    public boolean f27863j = false;

    /* JADX INFO: renamed from: k */
    public final ArrayList f27864k = new ArrayList();

    /* JADX INFO: renamed from: l */
    public final ArrayList f27865l = new ArrayList();

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: ls$a */
    public static final class a {

        /* JADX INFO: renamed from: d */
        public static final a f27866d;

        /* JADX INFO: renamed from: e */
        public static final a f27867e;

        /* JADX INFO: renamed from: k */
        public static final a f27868k;

        /* JADX INFO: renamed from: n */
        public static final a f27869n;

        /* JADX INFO: renamed from: p */
        public static final a f27870p;

        /* JADX INFO: renamed from: q */
        public static final a f27871q;

        /* JADX INFO: renamed from: r */
        public static final a f27872r;

        /* JADX INFO: renamed from: t */
        public static final a f27873t;

        /* JADX INFO: renamed from: x */
        public static final /* synthetic */ a[] f27874x;

        static {
            a aVar = new a("UNKNOWN", 0);
            f27866d = aVar;
            a aVar2 = new a("HORIZONTAL_DIMENSION", 1);
            f27867e = aVar2;
            a aVar3 = new a("VERTICAL_DIMENSION", 2);
            f27868k = aVar3;
            a aVar4 = new a("LEFT", 3);
            f27869n = aVar4;
            a aVar5 = new a("RIGHT", 4);
            f27870p = aVar5;
            a aVar6 = new a("TOP", 5);
            f27871q = aVar6;
            a aVar7 = new a("BOTTOM", 6);
            f27872r = aVar7;
            a aVar8 = new a("BASELINE", 7);
            f27873t = aVar8;
            f27874x = new a[]{aVar, aVar2, aVar3, aVar4, aVar5, aVar6, aVar7, aVar8};
        }

        public a() {
            throw null;
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) f27874x.clone();
        }
    }

    public C4868ls(AbstractC8499xG0 abstractC8499xG0) {
        this.f27857d = abstractC8499xG0;
    }

    @Override // p000.InterfaceC4715js
    /* JADX INFO: renamed from: a */
    public final void mo3276a(InterfaceC4715js interfaceC4715js) {
        ArrayList<C4868ls> arrayList = this.f27865l;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (!((C4868ls) it.next()).f27863j) {
                return;
            }
        }
        this.f27856c = true;
        AbstractC8499xG0 abstractC8499xG0 = this.f27854a;
        if (abstractC8499xG0 != null) {
            abstractC8499xG0.mo3276a(this);
        }
        if (this.f27855b) {
            this.f27857d.mo3276a(this);
            return;
        }
        C4868ls c4868ls = null;
        int i = 0;
        for (C4868ls c4868ls2 : arrayList) {
            if (!(c4868ls2 instanceof C5288qt)) {
                i++;
                c4868ls = c4868ls2;
            }
        }
        if (c4868ls != null && i == 1 && c4868ls.f27863j) {
            C5288qt c5288qt = this.f27862i;
            if (c5288qt != null) {
                if (!c5288qt.f27863j) {
                    return;
                } else {
                    this.f27859f = this.f27861h * c5288qt.f27860g;
                }
            }
            mo13729d(c4868ls.f27860g + this.f27859f);
        }
        AbstractC8499xG0 abstractC8499xG1 = this.f27854a;
        if (abstractC8499xG1 != null) {
            abstractC8499xG1.mo3276a(this);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m13727b(AbstractC8499xG0 abstractC8499xG0) {
        this.f27864k.add(abstractC8499xG0);
        if (this.f27863j) {
            abstractC8499xG0.mo3276a(abstractC8499xG0);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m13728c() {
        this.f27865l.clear();
        this.f27864k.clear();
        this.f27863j = false;
        this.f27860g = 0;
        this.f27856c = false;
        this.f27855b = false;
    }

    /* JADX INFO: renamed from: d */
    public void mo13729d(int i) {
        if (this.f27863j) {
            return;
        }
        this.f27863j = true;
        this.f27860g = i;
        for (InterfaceC4715js interfaceC4715js : this.f27864k) {
            interfaceC4715js.mo3276a(interfaceC4715js);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f27857d.f33250b.f31239k0);
        sb.append(":");
        sb.append(this.f27858e);
        sb.append("(");
        sb.append(this.f27863j ? Integer.valueOf(this.f27860g) : "unresolved");
        sb.append(") <t=");
        sb.append(this.f27865l.size());
        sb.append(":d=");
        sb.append(this.f27864k.size());
        sb.append(">");
        return sb.toString();
    }
}
