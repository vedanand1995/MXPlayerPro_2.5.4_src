package p000;

import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: Ls */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1000Ls implements VD0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f5661d;

    /* JADX INFO: renamed from: e */
    public final Object f5662e;

    /* JADX INFO: renamed from: k */
    public final Object f5663k;

    /* JADX INFO: renamed from: n */
    public final Object f5664n;

    public C1000Ls() {
        this.f5661d = 2;
        this.f5662e = new ArrayList();
        this.f5663k = new ArrayList();
        this.f5664n = new ArrayList();
    }

    public /* synthetic */ C1000Ls(ViewGroup viewGroup, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, View view, int i) {
        this.f5661d = i;
        this.f5662e = appCompatTextView;
        this.f5663k = appCompatTextView2;
        this.f5664n = view;
    }

    public C1000Ls(List list) {
        this.f5661d = 1;
        this.f5664n = list;
        this.f5662e = new ArrayList(list.size());
        this.f5663k = new ArrayList(list.size());
        for (int i = 0; i < list.size(); i++) {
            ((ArrayList) this.f5662e).add(((C2825bW) list.get(i)).f16360b.mo35h());
            ((ArrayList) this.f5663k).add(((C2825bW) list.get(i)).f16361c.mo35h());
        }
    }

    /* JADX INFO: renamed from: a */
    public int m3471a(Class cls) {
        ArrayList arrayList = (ArrayList) this.f5662e;
        int iIndexOf = arrayList.indexOf(cls);
        if (iIndexOf != -1) {
            return iIndexOf;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            if (((Class) arrayList.get(i)).isAssignableFrom(cls)) {
                return i;
            }
        }
        return -1;
    }

    public String toString() {
        switch (this.f5661d) {
            case 2:
                StringBuilder sb = new StringBuilder("class: ");
                Iterator it = ((ArrayList) this.f5662e).iterator();
                while (it.hasNext()) {
                    sb.append(((Class) it.next()).getSimpleName());
                    sb.append(",");
                }
                sb.append("\nbinder: ");
                Iterator it2 = ((ArrayList) this.f5663k).iterator();
                while (it2.hasNext()) {
                    sb.append(((AbstractC1598TN) it2.next()).getClass().getSimpleName());
                    sb.append(",");
                }
                sb.append("\n");
                return sb.toString();
            default:
                return super.toString();
        }
    }
}
