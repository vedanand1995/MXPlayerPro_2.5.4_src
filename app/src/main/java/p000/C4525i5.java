package p000;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: renamed from: i5 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C4525i5 extends AbstractC6284Gb0 {

    /* JADX INFO: renamed from: b */
    public Context f26172b;

    /* JADX INFO: renamed from: c */
    public ArrayList f26173c;

    /* JADX INFO: renamed from: d */
    public int f26174d;

    /* JADX INFO: renamed from: e */
    public int f26175e;

    /* JADX INFO: renamed from: f */
    public View.OnClickListener f26176f;

    /* JADX INFO: renamed from: i5$a */
    public class a {

        /* JADX INFO: renamed from: a */
        public ImageView f26177a;

        /* JADX INFO: renamed from: b */
        public CheckBox f26178b;

        /* JADX INFO: renamed from: c */
        public TextView f26179c;

        /* JADX INFO: renamed from: d */
        public TextView f26180d;

        /* JADX INFO: renamed from: e */
        public C4818lA f26181e;
    }

    /* JADX INFO: renamed from: i5$b */
    public class b {

        /* JADX INFO: renamed from: a */
        public TextView f26182a;

        /* JADX INFO: renamed from: b */
        public TextView f26183b;

        /* JADX INFO: renamed from: c */
        public ImageView f26184c;
    }

    /* JADX INFO: renamed from: a */
    public final void m13093a() {
        Context context = this.f26172b;
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        int dimension = (int) context.getResources().getDimension(2131166484);
        int i = displayMetrics.widthPixels;
        this.f26174d = ((i / (i / dimension)) * 5) / 4;
        this.f26175e = 4;
    }

    /* JADX INFO: renamed from: b */
    public final void m13094b() {
        m13093a();
        notifyDataSetChanged();
    }

    @Override // android.widget.ExpandableListAdapter
    public final Object getChild(int i, int i2) {
        if (i >= 0) {
            ArrayList arrayList = this.f26173c;
            if (i < arrayList.size()) {
                ArrayList arrayList2 = ((Y00) arrayList.get(i)).f11150e;
                if (arrayList2.isEmpty()) {
                    return null;
                }
                return arrayList2.get(i2 * this.f26175e);
            }
        }
        return null;
    }

    @Override // android.widget.ExpandableListAdapter
    public final long getChildId(int i, int i2) {
        if (i < 0) {
            return 0L;
        }
        ArrayList arrayList = this.f26173c;
        if (i >= arrayList.size()) {
            return 0L;
        }
        int size = 0;
        for (int i3 = 0; i3 < i; i3++) {
            size += ((Y00) arrayList.get(i3)).f11150e.size();
        }
        return size + (i2 * this.f26175e);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v3, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r13v4, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r9v11 */
    @Override // android.widget.ExpandableListAdapter
    public final View getChildView(int i, int i2, boolean z, View view, ViewGroup viewGroup) {
        ?? linearLayout;
        a[] aVarArr = new a[this.f26175e];
        Context context = this.f26172b;
        int dimension = (int) context.getResources().getDimension(2131166334);
        int i3 = 2114322481;
        ViewGroup viewGroup2 = null;
        if (view == null) {
            linearLayout = new LinearLayout(context);
            linearLayout.setPadding(dimension, 0, dimension, 0);
            linearLayout.setOrientation(0);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, this.f26174d - dimension, 1.0f);
            int i4 = 0;
            while (i4 < this.f26175e) {
                View viewInflate = View.inflate(context, 2114453570, null);
                linearLayout.addView(viewInflate, layoutParams);
                a aVar = new a();
                aVarArr[i4] = aVar;
                aVar.f26178b = (CheckBox) viewInflate.findViewById(i3);
                aVarArr[i4].f26177a = (ImageView) viewInflate.findViewById(2114322482);
                aVarArr[i4].f26179c = (TextView) viewInflate.findViewById(2114322483);
                aVarArr[i4].f26180d = (TextView) viewInflate.findViewById(2114322484);
                aVarArr[i4].getClass();
                aVarArr[i4].getClass();
                viewInflate.setTag(aVarArr[i4]);
                i4++;
                i3 = 2114322481;
            }
        } else {
            LinearLayout linearLayout2 = (LinearLayout) view;
            linearLayout2.setPadding(dimension, 0, dimension, 0);
            if (linearLayout2.getChildCount() != this.f26175e) {
                linearLayout2.removeAllViews();
                linearLayout2.setOrientation(0);
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, this.f26174d - dimension, 1.0f);
                int i5 = 0;
                while (i5 < this.f26175e) {
                    View viewInflate2 = View.inflate(context, 2114453570, viewGroup2);
                    linearLayout2.addView(viewInflate2, layoutParams2);
                    a aVar2 = new a();
                    aVarArr[i5] = aVar2;
                    aVar2.f26178b = (CheckBox) viewInflate2.findViewById(2114322481);
                    aVarArr[i5].f26177a = (ImageView) viewInflate2.findViewById(2114322482);
                    aVarArr[i5].f26179c = (TextView) viewInflate2.findViewById(2114322483);
                    aVarArr[i5].f26180d = (TextView) viewInflate2.findViewById(2114322484);
                    aVarArr[i5].getClass();
                    aVarArr[i5].getClass();
                    viewInflate2.setTag(aVarArr[i5]);
                    i5++;
                    viewGroup2 = null;
                }
            } else {
                for (int i6 = 0; i6 < this.f26175e; i6++) {
                    aVarArr[i6] = (a) ((ViewGroup) view).getChildAt(i6).getTag();
                }
            }
            linearLayout = view;
        }
        int dimension2 = (int) context.getResources().getDimension(2131166112);
        ArrayList arrayList = this.f26173c;
        int size = ((Y00) arrayList.get(i)).f11150e.size();
        linearLayout.setTag(aVarArr);
        getChildId(i, i2);
        int i7 = 0;
        while (true) {
            int i8 = this.f26175e;
            if (i7 >= i8) {
                return linearLayout;
            }
            int i9 = (i8 * i2) + i7;
            View childAt = ((ViewGroup) linearLayout).getChildAt(i7);
            if (i9 >= size) {
                childAt.setVisibility(4);
            } else {
                childAt.setVisibility(0);
                childAt.setOnClickListener(this.f26176f);
                int i10 = this.f26175e;
                int i11 = i9 % i10;
                if (i11 == 0 || i11 == 1 || i11 == 2 || i11 == 3) {
                    childAt.setPadding(dimension2, i9 > i10 + (-1) ? dimension2 : 0, dimension2, (size <= i10 || i9 >= (size - i10) + 1) ? 0 : dimension2);
                }
                aVarArr[i7].getClass();
                C4818lA c4818lA = (C4818lA) ((Y00) arrayList.get(i)).f11150e.get(i9);
                aVarArr[i7].getClass();
                aVarArr[i7].f26181e = c4818lA;
                boolean zContains = C5941yV.m16067a().f33690c.f25602g.f11486b.contains(c4818lA);
                aVarArr[i7].f26178b.setVisibility(zContains ? 0 : 4);
                aVarArr[i7].f26178b.setChecked(zContains);
                aVarArr[i7].f26180d.setText(C6802Zz0.m6814a(context, c4818lA.f27576p));
                aVarArr[i7].f26179c.setText(c4818lA.f27577q);
                C1515SL.m4917d(this.f26172b, aVarArr[i7].f26177a, "file://" + c4818lA.f27573e + "__mx__apk__" + c4818lA.f27581y, 2131166462, 2131166462, C2087ZL.m6636c());
            }
            i7++;
        }
    }

    @Override // android.widget.ExpandableListAdapter
    public final int getChildrenCount(int i) {
        if (i < 0) {
            return 0;
        }
        ArrayList arrayList = this.f26173c;
        if (i >= arrayList.size()) {
            return 0;
        }
        int size = ((Y00) arrayList.get(i)).f11150e.size() / this.f26175e;
        return ((Y00) arrayList.get(i)).f11150e.size() % this.f26175e != 0 ? size + 1 : size;
    }

    @Override // android.widget.ExpandableListAdapter
    public final Object getGroup(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.f26173c;
        if (i >= arrayList.size()) {
            return null;
        }
        return arrayList.get(i);
    }

    @Override // android.widget.ExpandableListAdapter
    public final int getGroupCount() {
        return this.f26173c.size();
    }

    @Override // android.widget.ExpandableListAdapter
    public final long getGroupId(int i) {
        return i;
    }

    @Override // android.widget.ExpandableListAdapter
    public final View getGroupView(int i, boolean z, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = View.inflate(this.f26172b, 2114453584, null);
            b bVar = new b();
            bVar.f26183b = (TextView) view.findViewById(2114322545);
            bVar.f26182a = (TextView) view.findViewById(2114322732);
            bVar.f26184c = (ImageView) view.findViewById(2114322442);
            view.setTag(bVar);
        }
        b bVar2 = (b) view.getTag();
        ArrayList arrayList = this.f26173c;
        if (i >= arrayList.size()) {
            view.setVisibility(4);
            return view;
        }
        view.setVisibility(0);
        final Y00 y00 = (Y00) arrayList.get(i);
        bVar2.f26183b.setText(y00.f11151k);
        if (z) {
            bVar2.f26184c.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257005));
        } else {
            bVar2.f26184c.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231399));
        }
        if (C5941yV.m16067a().f33690c.f25602g.f11498n.contains(y00.f11149d)) {
            bVar2.f26182a.setText(2114715706);
        } else {
            bVar2.f26182a.setText(2114715896);
        }
        bVar2.f26182a.setOnClickListener(new View.OnClickListener() { // from class: h5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                C4525i5 c4525i5 = this.f25712d;
                c4525i5.getClass();
                C7301gn0 c7301gn0 = C5941yV.m16067a().f33690c;
                Y00 y01 = y00;
                HashSet hashSet = c7301gn0.f25602g.f11498n;
                String str = y01.f11149d;
                if (hashSet.contains(str)) {
                    C6763Ym0 c6763Ym0 = C5941yV.m16067a().f33690c.f25602g;
                    for (C4818lA c4818lA : ((Y00) c6763Ym0.f11494j.get(str)).f11150e) {
                        c4818lA.f27579t = false;
                        c6763Ym0.f11486b.remove(c4818lA);
                    }
                    c6763Ym0.f11498n.remove(str);
                    c6763Ym0.m6494d();
                } else {
                    C6763Ym0 c6763Ym1 = C5941yV.m16067a().f33690c.f25602g;
                    for (C4818lA c4818lA2 : ((Y00) c6763Ym1.f11494j.get(str)).f11150e) {
                        c4818lA2.f27579t = true;
                        c6763Ym1.f11486b.add(c4818lA2);
                    }
                    c6763Ym1.f11498n.add(str);
                    c6763Ym1.m6494d();
                }
                c4525i5.m13094b();
            }
        });
        return view;
    }

    @Override // android.widget.ExpandableListAdapter
    public final boolean hasStableIds() {
        return false;
    }

    @Override // android.widget.ExpandableListAdapter
    public final boolean isChildSelectable(int i, int i2) {
        return false;
    }
}
