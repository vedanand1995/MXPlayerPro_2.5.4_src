package p000;

import android.database.Cursor;
import android.text.TextUtils;
import com.mxtech.music.bean.C3593a;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import org.json.JSONStringer;

/* JADX INFO: renamed from: fT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C4286fT implements Serializable, InterfaceC4468hL, InterfaceC6191Cm0 {

    /* JADX INFO: renamed from: e */
    public String f25052e;

    /* JADX INFO: renamed from: n */
    public int f25054n;

    /* JADX INFO: renamed from: p */
    public LinkedList f25055p;

    /* JADX INFO: renamed from: q */
    public boolean f25056q;

    /* JADX INFO: renamed from: r */
    public boolean f25057r;

    /* JADX INFO: renamed from: d */
    public int f25051d = -1;

    /* JADX INFO: renamed from: k */
    public int f25053k = 0;

    /* JADX INFO: renamed from: t */
    public boolean f25058t = true;

    private C4286fT() {
    }

    /* JADX INFO: renamed from: b */
    public static C4286fT m12615b(String str) {
        C4286fT c4286fT = new C4286fT();
        c4286fT.f25054n = 1;
        c4286fT.f25052e = str;
        return c4286fT;
    }

    /* JADX INFO: renamed from: c */
    public static C4286fT m12616c() {
        C4286fT c4286fT = new C4286fT();
        c4286fT.f25052e = AbstractApplicationC4841lV.m13694k().getResources().getString(2131886845);
        c4286fT.f25054n = 2;
        return c4286fT;
    }

    /* JADX INFO: renamed from: d */
    public static C4286fT m12617d() {
        C4286fT c4286fT = new C4286fT();
        c4286fT.f25052e = AbstractApplicationC4841lV.m13694k().getResources().getString(2131887713);
        c4286fT.f25054n = 3;
        return c4286fT;
    }

    /* JADX INFO: renamed from: e */
    public static C4286fT m12618e(Cursor cursor) {
        C4286fT c4286fT;
        int i = cursor.getInt(cursor.getColumnIndexOrThrow("Id"));
        String string = cursor.getString(cursor.getColumnIndexOrThrow("Name"));
        int i2 = cursor.getInt(cursor.getColumnIndexOrThrow("MusicNum"));
        int iM14793d = C5356rf.m14793d(cursor.getInt(cursor.getColumnIndexOrThrow("Type")));
        if (iM14793d != 0) {
            c4286fT = new C4286fT();
            c4286fT.f25051d = i;
            c4286fT.f25052e = string;
            c4286fT.f25053k = i2;
            c4286fT.f25054n = iM14793d;
        } else {
            c4286fT = null;
        }
        return c4286fT;
    }

    /* JADX INFO: renamed from: a */
    public final List<C2094ZS> m12619a() {
        ArrayList arrayList = new ArrayList();
        LinkedList linkedList = this.f25055p;
        if (linkedList == null) {
            return arrayList;
        }
        Iterator it = linkedList.iterator();
        while (it.hasNext()) {
            arrayList.add(((C3593a) it.next()).m10727b());
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C4286fT)) {
            return false;
        }
        C4286fT c4286fT = (C4286fT) obj;
        int i = 7 << 2;
        return (this.f25054n == 2 && c4286fT.f25054n == 2) || this.f25051d == c4286fT.f25051d;
    }

    public final int hashCode() {
        return this.f25051d * 31;
    }

    @Override // p000.InterfaceC6191Cm0
    public final boolean isSearched() {
        return this.f25058t;
    }

    @Override // p000.InterfaceC6191Cm0
    public final boolean isSelected() {
        return this.f25056q;
    }

    @Override // p000.InterfaceC4468hL
    public final boolean sameAs(Object obj) {
        boolean z = false;
        if (obj instanceof C4286fT) {
            C4286fT c4286fT = (C4286fT) obj;
            if (this.f25051d == c4286fT.f25051d && TextUtils.equals(this.f25052e, c4286fT.f25052e) && this.f25053k == c4286fT.f25053k && this.f25054n == c4286fT.f25054n) {
                z = true;
            }
        }
        return z;
    }

    @Override // p000.InterfaceC6191Cm0
    public final void setEditMode(boolean z) {
        this.f25057r = z;
    }

    @Override // p000.InterfaceC6191Cm0
    public final void setSelected(boolean z) {
        this.f25056q = z;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        try {
            JSONStringer jSONStringer = new JSONStringer();
            jSONStringer.object();
            jSONStringer.key("id").value(this.f25051d);
            if (!TextUtils.isEmpty(this.f25052e)) {
                jSONStringer.key("name").value(this.f25052e);
            }
            jSONStringer.key("musicNum").value(this.f25053k);
            jSONStringer.key("musicPlaylistType").value(C1262Oz.m4144b(this.f25054n));
            jSONStringer.endObject();
            sb.append(jSONStringer);
        } catch (Exception unused) {
            sb.append("{}");
        }
        return sb.toString();
    }
}
