package p000;

import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.ActivityC2523m;
import java.io.File;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: dm0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C7081dm0 extends AbstractC6284Gb0 {

    /* JADX INFO: renamed from: b */
    public String f24247b;

    /* JADX INFO: renamed from: c */
    public final LayoutInflater f24248c;

    /* JADX INFO: renamed from: d */
    public final ActivityC2523m f24249d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f24250e = new ArrayList();

    /* JADX INFO: renamed from: f */
    public final C4130g<Integer, String> f24251f;

    /* JADX INFO: renamed from: g */
    public final ViewOnClickListenerC7373hm0 f24252g;

    /* JADX INFO: renamed from: dm0$a */
    public class ViewOnClickListenerC4124a implements View.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ int f24253d;

        public ViewOnClickListenerC4124a(int i) {
            this.f24253d = i;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C7081dm0 c7081dm0 = C7081dm0.this;
            if (DN0.m1267u(c7081dm0.f24250e)) {
                return;
            }
            ArrayList arrayList = c7081dm0.f24250e;
            int size = arrayList.size();
            int i = this.f24253d;
            if (i >= size) {
                return;
            }
            boolean z = ((C7300gm0) arrayList.get(i)).f25595d;
            if (arrayList != null) {
                if (z) {
                    C7301gn0 c7301gn0 = C5941yV.m16067a().f33690c;
                    AbstractList abstractList = ((C7300gm0) arrayList.get(i)).f25592a;
                    C6763Ym0 c6763Ym0 = c7301gn0.f25602g;
                    c6763Ym0.getClass();
                    for (Object obj : abstractList) {
                        if (obj instanceof C4082dB) {
                            c6763Ym0.f11485a.remove((C4082dB) obj);
                        } else {
                            C4818lA c4818lA = (C4818lA) obj;
                            c6763Ym0.f11486b.remove(c4818lA);
                            c4818lA.f27579t = false;
                            if (c4818lA.m13659g()) {
                                c6763Ym0.f11496l.remove(new File(c4818lA.f27573e).getParentFile().getAbsolutePath());
                            } else if (c4818lA.m13658f()) {
                                c6763Ym0.f11497m.remove(new File(c4818lA.f27573e).getParentFile().getAbsolutePath());
                            } else if (c4818lA.m13657d()) {
                                c6763Ym0.f11499o.remove(new File(c4818lA.f27573e).getParentFile().getAbsolutePath());
                            } else if (c4818lA.m13656c()) {
                                c6763Ym0.f11498n.remove(new File(c4818lA.f27573e).getParentFile().getAbsolutePath());
                            }
                        }
                    }
                    c6763Ym0.m6494d();
                    ((C7300gm0) arrayList.get(i)).f25595d = false;
                } else {
                    C7301gn0 c7301gn1 = C5941yV.m16067a().f33690c;
                    AbstractList<C4818lA> abstractList2 = ((C7300gm0) arrayList.get(i)).f25592a;
                    C6763Ym0 c6763Ym1 = c7301gn1.f25602g;
                    c6763Ym1.getClass();
                    if (!DN0.m1267u(abstractList2)) {
                        if (abstractList2.get(0) instanceof C4082dB) {
                            Iterator it = abstractList2.iterator();
                            while (it.hasNext()) {
                                c6763Ym1.f11485a.add((C4082dB) it.next());
                            }
                        } else {
                            for (C4818lA c4818lA2 : abstractList2) {
                                c4818lA2.f27579t = true;
                                c6763Ym1.f11486b.add(c4818lA2);
                                String str = c4818lA2.f27574k;
                                Y00 y00M6492b = c6763Ym1.m6492b(c4818lA2, str);
                                if (y00M6492b != null) {
                                    ArrayList<C4818lA> arrayList2 = y00M6492b.f11150e;
                                    for (C4818lA c4818lA3 : arrayList2) {
                                        if (c4818lA2.f27573e.equals(c4818lA3.f27573e)) {
                                            c4818lA3.f27579t = true;
                                        }
                                    }
                                    Iterator it2 = arrayList2.iterator();
                                    do {
                                        if (!it2.hasNext()) {
                                            c6763Ym1.m6491a(c4818lA2, str);
                                            break;
                                        }
                                    } while (((C4818lA) it2.next()).f27579t);
                                }
                            }
                        }
                        c6763Ym1.m6494d();
                    }
                    ((C7300gm0) arrayList.get(i)).f25595d = true;
                }
                C4130g<Integer, String> c4130g = c7081dm0.f24251f;
                if (c4130g != null) {
                    Integer numValueOf = Integer.valueOf(i);
                    HashMap map = c4130g.f24269a;
                    if (map.containsKey(numValueOf)) {
                        map.remove(numValueOf);
                    }
                    for (int i2 = 0; i2 < ((C7300gm0) arrayList.get(i)).f25592a.size(); i2++) {
                        Object obj2 = ((C7300gm0) arrayList.get(i)).f25592a.get(i2);
                        if (obj2 instanceof C4082dB) {
                            C4082dB c4082dB = (C4082dB) obj2;
                            if (C5941yV.m16067a().f33690c.m12867e(c4082dB)) {
                                c4130g.m12229a(Integer.valueOf(i), c4082dB.f23994d);
                            }
                        } else {
                            C4818lA c4818lA4 = (C4818lA) obj2;
                            if (C5941yV.m16067a().f33690c.f25602g.f11486b.contains(c4818lA4)) {
                                c4130g.m12229a(Integer.valueOf(i), c4818lA4.f27573e);
                            }
                        }
                    }
                }
                c7081dm0.notifyDataSetChanged();
            }
        }
    }

    /* JADX INFO: renamed from: dm0$b */
    public class ViewOnClickListenerC4125b implements View.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ int f24255d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ C4082dB f24256e;

        /* JADX INFO: renamed from: k */
        public final /* synthetic */ C4129f f24257k;

        public ViewOnClickListenerC4125b(int i, C4082dB c4082dB, C4129f c4129f) {
            this.f24255d = i;
            this.f24256e = c4082dB;
            this.f24257k = c4129f;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C7081dm0 c7081dm0 = C7081dm0.this;
            if (DN0.m1267u(c7081dm0.f24250e)) {
                return;
            }
            ArrayList arrayList = c7081dm0.f24250e;
            int size = arrayList.size();
            int i = this.f24255d;
            if (i >= size) {
                return;
            }
            C7301gn0 c7301gn0 = C5941yV.m16067a().f33690c;
            C4082dB c4082dB = this.f24256e;
            boolean zM12867e = c7301gn0.m12867e(c4082dB);
            this.f24257k.f24267a.setChecked(!zM12867e);
            String str = c4082dB.f23994d;
            if (zM12867e) {
                c7081dm0.f24251f.m12230b(Integer.valueOf(i), str);
                C5941yV.m16067a().f33690c.m12882t(c4082dB);
                if (((C7300gm0) arrayList.get(i)).f25595d) {
                    ((C7300gm0) arrayList.get(i)).f25595d = false;
                    c7081dm0.notifyDataSetChanged();
                    return;
                }
                return;
            }
            C5941yV.m16067a().f33690c.m12873k(c4082dB);
            c7081dm0.f24251f.m12229a(Integer.valueOf(i), str);
            if (((C7300gm0) arrayList.get(i)).f25592a.size() == ((Set) c7081dm0.f24251f.f24269a.get(Integer.valueOf(i))).size()) {
                ((C7300gm0) arrayList.get(i)).f25595d = true;
                c7081dm0.notifyDataSetChanged();
            }
        }
    }

    /* JADX INFO: renamed from: dm0$c */
    public class ViewOnLongClickListenerC4126c implements View.OnLongClickListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ C4082dB f24259d;

        public ViewOnLongClickListenerC4126c(C4082dB c4082dB) {
            this.f24259d = c4082dB;
        }

        @Override // android.view.View.OnLongClickListener
        public final boolean onLongClick(View view) {
            C7081dm0 c7081dm0 = C7081dm0.this;
            if (c7081dm0.f24252g == null) {
                return true;
            }
            C4082dB c4082dB = this.f24259d;
            C4818lA c4818lA = new C4818lA();
            c4818lA.f27577q = c4082dB.f23999q;
            c4818lA.m13660h(c4082dB.f23994d);
            c7081dm0.f24252g.mo1229W(c4818lA);
            return true;
        }
    }

    /* JADX INFO: renamed from: dm0$d */
    public class ViewOnClickListenerC4127d implements View.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ int f24261d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ C4818lA f24262e;

        /* JADX INFO: renamed from: k */
        public final /* synthetic */ C4129f f24263k;

        public ViewOnClickListenerC4127d(int i, C4818lA c4818lA, C4129f c4129f) {
            this.f24261d = i;
            this.f24262e = c4818lA;
            this.f24263k = c4129f;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C7081dm0 c7081dm0 = C7081dm0.this;
            if (DN0.m1267u(c7081dm0.f24250e)) {
                return;
            }
            ArrayList arrayList = c7081dm0.f24250e;
            int size = arrayList.size();
            int i = this.f24261d;
            if (i >= size) {
                return;
            }
            C6763Ym0 c6763Ym0 = C5941yV.m16067a().f33690c.f25602g;
            C4818lA c4818lA = this.f24262e;
            boolean zContains = c6763Ym0.f11486b.contains(c4818lA);
            this.f24263k.f24267a.setChecked(!zContains);
            if (zContains) {
                C5941yV.m16067a().f33690c.m12881s(c4818lA);
                c7081dm0.f24251f.m12230b(Integer.valueOf(i), c4818lA.f27573e);
                if (((C7300gm0) arrayList.get(i)).f25595d) {
                    ((C7300gm0) arrayList.get(i)).f25595d = false;
                    c7081dm0.notifyDataSetChanged();
                    return;
                }
                return;
            }
            C5941yV.m16067a().f33690c.m12872j(c4818lA);
            c7081dm0.f24251f.m12229a(Integer.valueOf(i), c4818lA.f27573e);
            if (((C7300gm0) arrayList.get(i)).f25592a.size() == ((Set) c7081dm0.f24251f.f24269a.get(Integer.valueOf(i))).size()) {
                ((C7300gm0) arrayList.get(i)).f25595d = true;
                c7081dm0.notifyDataSetChanged();
            }
        }
    }

    /* JADX INFO: renamed from: dm0$e */
    public class ViewOnLongClickListenerC4128e implements View.OnLongClickListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ C4818lA f24265d;

        public ViewOnLongClickListenerC4128e(C4818lA c4818lA) {
            this.f24265d = c4818lA;
        }

        @Override // android.view.View.OnLongClickListener
        public final boolean onLongClick(View view) {
            ViewOnClickListenerC7373hm0 viewOnClickListenerC7373hm0 = C7081dm0.this.f24252g;
            if (viewOnClickListenerC7373hm0 == null) {
                return true;
            }
            viewOnClickListenerC7373hm0.mo1229W(this.f24265d);
            return true;
        }
    }

    /* JADX INFO: renamed from: dm0$f */
    public class C4129f {

        /* JADX INFO: renamed from: a */
        public CheckBox f24267a;

        /* JADX INFO: renamed from: b */
        public View f24268b;
    }

    /* JADX INFO: renamed from: dm0$g */
    public class C4130g<K, V> {

        /* JADX INFO: renamed from: a */
        public HashMap f24269a;

        /* JADX INFO: renamed from: a */
        public final void m12229a(Integer num, Object obj) {
            HashMap map = this.f24269a;
            if (!map.containsKey(num)) {
                map.put(num, new HashSet());
            }
            ((Set) map.get(num)).add(obj);
        }

        /* JADX INFO: renamed from: b */
        public final void m12230b(Integer num, Object obj) {
            HashMap map = this.f24269a;
            if (map.containsKey(num)) {
                ((Set) map.get(num)).remove(obj);
            }
        }
    }

    public C7081dm0(ActivityC2523m activityC2523m, ViewOnClickListenerC7373hm0 viewOnClickListenerC7373hm0) {
        C4130g<Integer, String> c4130g = new C4130g<>();
        c4130g.f24269a = new HashMap();
        this.f24251f = c4130g;
        this.f24248c = LayoutInflater.from(activityC2523m);
        this.f24249d = activityC2523m;
        this.f24252g = viewOnClickListenerC7373hm0;
    }

    /* JADX INFO: renamed from: a */
    public final SpannableString m12227a(String str, String str2) {
        SpannableString spannableString = new SpannableString(str);
        Matcher matcher = Pattern.compile(Pattern.quote(str2), 2).matcher(spannableString);
        while (matcher.find()) {
            spannableString.setSpan(new ForegroundColorSpan(C5120om.m14179b(this.f24249d, 2114125988)), matcher.start(), matcher.end(), 33);
        }
        return spannableString;
    }

    /* JADX INFO: renamed from: b */
    public final void m12228b(Object obj) {
        C4130g<Integer, String> c4130g;
        ArrayList arrayList = this.f24250e;
        if (arrayList == null || (c4130g = this.f24251f) == null) {
            return;
        }
        if (obj instanceof C4082dB) {
            C4082dB c4082dB = (C4082dB) obj;
            for (int i = 0; i < arrayList.size(); i++) {
                if (((C7300gm0) arrayList.get(i)).f25594c == 5) {
                    ((C7300gm0) arrayList.get(i)).f25595d = false;
                    ((Set) c4130g.f24269a.get(Integer.valueOf(i))).remove(c4082dB.f23994d);
                    return;
                }
            }
            return;
        }
        if (obj instanceof C4818lA) {
            C4818lA c4818lA = (C4818lA) obj;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                if (((C7300gm0) arrayList.get(i2)).f25594c == c4818lA.f27575n) {
                    ((C7300gm0) arrayList.get(i2)).f25595d = false;
                    c4130g.m12230b(Integer.valueOf(i2), c4818lA.f27573e);
                    return;
                }
            }
            return;
        }
        if (!(obj instanceof Integer)) {
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                ((C7300gm0) arrayList.get(i3)).f25595d = false;
            }
            c4130g.f24269a.clear();
            return;
        }
        int iIntValue = ((Integer) obj).intValue();
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            if (((C7300gm0) arrayList.get(i4)).f25594c == iIntValue) {
                ((C7300gm0) arrayList.get(i4)).f25595d = false;
                Integer numValueOf = Integer.valueOf(i4);
                HashMap map = c4130g.f24269a;
                if (map.containsKey(numValueOf)) {
                    map.remove(numValueOf);
                    return;
                }
                return;
            }
        }
    }

    @Override // android.widget.ExpandableListAdapter
    public final Object getChild(int i, int i2) {
        return ((C7300gm0) this.f24250e.get(i)).f25592a.get(i2);
    }

    @Override // android.widget.ExpandableListAdapter
    public final long getChildId(int i, int i2) {
        return i2;
    }

    @Override // android.widget.ExpandableListAdapter
    public final View getChildView(int i, int i2, boolean z, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = this.f24248c.inflate(2114453593, (ViewGroup) null);
        }
        C4129f c4129f = new C4129f();
        TextView textView = (TextView) view.findViewById(2114322818);
        TextView textView2 = (TextView) view.findViewById(2114322823);
        ImageView imageView = (ImageView) view.findViewById(2114322627);
        CheckBox checkBox = (CheckBox) view.findViewById(2114322476);
        c4129f.f24267a = checkBox;
        View viewFindViewById = view.findViewById(2114322507);
        c4129f.f24268b = viewFindViewById;
        Object obj = ((C7300gm0) this.f24250e.get(i)).f25592a.get(i2);
        boolean z2 = obj instanceof C4082dB;
        ActivityC2523m activityC2523m = this.f24249d;
        if (z2) {
            C4082dB c4082dB = (C4082dB) obj;
            textView.setText(m12227a(c4082dB.f23999q, this.f24247b));
            textView2.setText(C6802Zz0.m6814a(activityC2523m, c4082dB.f23997n));
            C0032AL.m142d(imageView, c4082dB.f23999q);
            checkBox.setChecked(C5941yV.m16067a().f33690c.m12867e(c4082dB));
            viewFindViewById.setOnClickListener(new ViewOnClickListenerC4125b(i, c4082dB, c4129f));
            viewFindViewById.setOnLongClickListener(new ViewOnLongClickListenerC4126c(c4082dB));
        } else {
            C4818lA c4818lA = (C4818lA) obj;
            textView.setText(m12227a(c4818lA.f27577q, this.f24247b));
            textView2.setText(C6802Zz0.m6814a(activityC2523m, c4818lA.f27576p));
            int i3 = c4818lA.f27575n;
            if (i3 == 1) {
                C1515SL.m4917d(this.f24249d, imageView, "file://" + c4818lA.f27573e + "__mx__apk__" + c4818lA.f27581y, 2131166379, 2131166379, C2087ZL.m6636c());
            } else if (i3 != 2) {
                if (i3 == 3) {
                    C1515SL.m4917d(this.f24249d, imageView, "file://" + c4818lA.f27573e, 2131166379, 2131166379, C2087ZL.m6637d());
                } else if (i3 == 4) {
                    String str = "file://" + c4818lA.f27573e;
                    C4139du.a aVarM6634a = C2087ZL.m6634a();
                    aVarM6634a.f24324b = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231395);
                    aVarM6634a.f24323a = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231395);
                    aVarM6634a.f24325c = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231395);
                    C1515SL.m4917d(this.f24249d, imageView, str, 2131166379, 2131166379, new C4139du(aVarM6634a));
                }
            } else if (TextUtils.isEmpty(c4818lA.f27580x)) {
                C1757VL.m5662c().m5664b("file://" + c4818lA.f27573e, imageView, C2087ZL.m6638e());
            } else {
                C1515SL.m4917d(this.f24249d, imageView, c4818lA.f27580x, 2131166379, 2131166379, C2087ZL.m6638e());
            }
            checkBox.setChecked(C5941yV.m16067a().f33690c.f25602g.f11486b.contains(c4818lA));
            viewFindViewById.setOnClickListener(new ViewOnClickListenerC4127d(i, c4818lA, c4129f));
            viewFindViewById.setOnLongClickListener(new ViewOnLongClickListenerC4128e(c4818lA));
        }
        return view;
    }

    @Override // android.widget.ExpandableListAdapter
    public final int getChildrenCount(int i) {
        return ((C7300gm0) this.f24250e.get(i)).f25592a.size();
    }

    @Override // android.widget.ExpandableListAdapter
    public final Object getGroup(int i) {
        return this.f24250e.get(i);
    }

    @Override // android.widget.ExpandableListAdapter
    public final int getGroupCount() {
        return this.f24250e.size();
    }

    @Override // android.widget.ExpandableListAdapter
    public final long getGroupId(int i) {
        return i;
    }

    @Override // android.widget.ExpandableListAdapter
    public final View getGroupView(int i, boolean z, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = this.f24248c.inflate(2114453594, (ViewGroup) null);
        }
        TextView textView = (TextView) view.findViewById(2114322729);
        TextView textView2 = (TextView) view.findViewById(2114322728);
        ImageView imageView = (ImageView) view.findViewById(2114322727);
        ArrayList arrayList = this.f24250e;
        textView.setText(((C7300gm0) arrayList.get(i)).f25593b);
        if (z) {
            imageView.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257005));
        } else {
            imageView.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231399));
        }
        boolean z2 = ((C7300gm0) arrayList.get(i)).f25595d;
        ActivityC2523m activityC2523m = this.f24249d;
        if (z2) {
            textView2.setText(activityC2523m.getResources().getString(2114715706));
        } else {
            textView2.setText(activityC2523m.getResources().getString(2114715896));
        }
        textView2.setOnClickListener(new ViewOnClickListenerC4124a(i));
        return view;
    }

    @Override // android.widget.ExpandableListAdapter
    public final boolean hasStableIds() {
        return true;
    }

    @Override // android.widget.ExpandableListAdapter
    public final boolean isChildSelectable(int i, int i2) {
        return false;
    }
}
