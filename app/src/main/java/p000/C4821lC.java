package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseExpandableListAdapter;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.ArrayList;

/* JADX INFO: renamed from: lC */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C4821lC extends BaseExpandableListAdapter {

    /* JADX INFO: renamed from: a */
    public final int f27586a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f27587b;

    /* JADX INFO: renamed from: c */
    public final C4139du f27588c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC8129s80 f27589d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC8057r80 f27590e;

    /* JADX INFO: renamed from: lC$a */
    public class a implements View.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ e f27591d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ ViewGroup f27592e;

        /* JADX INFO: renamed from: k */
        public final /* synthetic */ int f27593k;

        public a(e eVar, ViewGroup viewGroup, int i) {
            this.f27591d = eVar;
            this.f27592e = viewGroup;
            this.f27593k = i;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            e eVar = this.f27591d;
            String string = eVar.f27608b.getText().toString();
            ViewGroup viewGroup = this.f27592e;
            if (string.equals(viewGroup.getContext().getString(2114715896))) {
                eVar.f27608b.setText(viewGroup.getContext().getString(2114715706));
            } else {
                eVar.f27608b.setText(viewGroup.getContext().getString(2114715896));
            }
            C4821lC c4821lC = C4821lC.this;
            InterfaceC8129s80 interfaceC8129s80 = c4821lC.f27589d;
            if (interfaceC8129s80 != null) {
                interfaceC8129s80.mo3782w((Y00) c4821lC.f27587b.get(this.f27593k));
            }
            c4821lC.notifyDataSetChanged();
        }
    }

    /* JADX INFO: renamed from: lC$b */
    public class b implements View.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ d f27595d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ C4818lA f27596e;

        public b(d dVar, C4818lA c4818lA) {
            this.f27595d = dVar;
            this.f27596e = c4818lA;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            d dVar = this.f27595d;
            if (dVar.f27604d.isChecked()) {
                dVar.f27604d.setChecked(false);
            } else {
                dVar.f27604d.setChecked(true);
            }
            InterfaceC8129s80 interfaceC8129s80 = C4821lC.this.f27589d;
            if (interfaceC8129s80 != null) {
                interfaceC8129s80.mo3783y(this.f27596e);
            }
        }
    }

    /* JADX INFO: renamed from: lC$c */
    public class c implements View.OnLongClickListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ int f27598d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ C4818lA f27599e;

        public c(int i, C4818lA c4818lA) {
            this.f27598d = i;
            this.f27599e = c4818lA;
        }

        @Override // android.view.View.OnLongClickListener
        public final boolean onLongClick(View view) {
            C4821lC c4821lC = C4821lC.this;
            InterfaceC8057r80 interfaceC8057r80 = c4821lC.f27590e;
            if (interfaceC8057r80 == null) {
                return true;
            }
            interfaceC8057r80.mo1231h1(this.f27599e, ((Y00) c4821lC.f27587b.get(this.f27598d)).f11150e);
            return true;
        }
    }

    /* JADX INFO: renamed from: lC$d */
    public static class d {

        /* JADX INFO: renamed from: a */
        public ImageView f27601a;

        /* JADX INFO: renamed from: b */
        public TextView f27602b;

        /* JADX INFO: renamed from: c */
        public TextView f27603c;

        /* JADX INFO: renamed from: d */
        public CheckBox f27604d;

        /* JADX INFO: renamed from: e */
        public ConstraintLayout f27605e;

        /* JADX INFO: renamed from: f */
        public boolean f27606f;
    }

    /* JADX INFO: renamed from: lC$e */
    public static class e {

        /* JADX INFO: renamed from: a */
        public TextView f27607a;

        /* JADX INFO: renamed from: b */
        public TextView f27608b;

        /* JADX INFO: renamed from: c */
        public ImageView f27609c;
    }

    public C4821lC(ArrayList arrayList, int i, InterfaceC8129s80 interfaceC8129s80, InterfaceC8057r80 interfaceC8057r80) {
        this.f27587b = arrayList;
        this.f27586a = i;
        if (i == 1) {
            this.f27588c = C2087ZL.m6638e();
        } else {
            this.f27588c = C2087ZL.m6637d();
        }
        this.f27589d = interfaceC8129s80;
        this.f27590e = interfaceC8057r80;
    }

    @Override // android.widget.ExpandableListAdapter
    public final Object getChild(int i, int i2) {
        return ((Y00) this.f27587b.get(i)).f11150e.get(i2);
    }

    @Override // android.widget.ExpandableListAdapter
    public final long getChildId(int i, int i2) {
        return 0L;
    }

    @Override // android.widget.ExpandableListAdapter
    public final View getChildView(int i, int i2, boolean z, View view, ViewGroup viewGroup) {
        d dVar;
        C4818lA c4818lA = (C4818lA) ((Y00) this.f27587b.get(i)).f11150e.get(i2);
        if (view == null) {
            view = LayoutInflater.from(viewGroup.getContext()).inflate(this.f27586a == 1 ? 2114453597 : 2114453604, viewGroup, false);
            dVar = new d();
            dVar.f27601a = (ImageView) view.findViewById(2114322635);
            dVar.f27604d = (CheckBox) view.findViewById(2114322476);
            dVar.f27602b = (TextView) view.findViewById(2114322818);
            dVar.f27603c = (TextView) view.findViewById(2114322823);
            dVar.f27605e = (ConstraintLayout) view.findViewById(2114322624);
            view.setTag(dVar);
        } else {
            dVar = (d) view.getTag();
        }
        dVar.f27606f = C5941yV.m16067a().f33690c.f25602g.f11486b.contains(c4818lA);
        if (dVar.f27604d.isChecked()) {
            if (!dVar.f27606f) {
                dVar.f27604d.setChecked(false);
            }
        } else if (dVar.f27606f) {
            dVar.f27604d.setChecked(true);
        }
        dVar.f27602b.setText(c4818lA.f27577q);
        dVar.f27603c.setText(C6802Zz0.m6815b(c4818lA.f27576p));
        C1515SL.m4917d(viewGroup.getContext(), dVar.f27601a, "file://" + c4818lA.f27573e + "__mx__audio__", 2131166497, 2131165931, this.f27588c);
        dVar.f27605e.setOnClickListener(new b(dVar, c4818lA));
        dVar.f27605e.setOnLongClickListener(new c(i, c4818lA));
        return view;
    }

    @Override // android.widget.ExpandableListAdapter
    public final int getChildrenCount(int i) {
        return ((Y00) this.f27587b.get(i)).f11150e.size();
    }

    @Override // android.widget.ExpandableListAdapter
    public final Object getGroup(int i) {
        return this.f27587b.get(i);
    }

    @Override // android.widget.ExpandableListAdapter
    public final int getGroupCount() {
        return this.f27587b.size();
    }

    @Override // android.widget.ExpandableListAdapter
    public final long getGroupId(int i) {
        return 0L;
    }

    @Override // android.widget.ExpandableListAdapter
    public final View getGroupView(int i, boolean z, View view, ViewGroup viewGroup) {
        e eVar;
        boolean zContains;
        if (view == null) {
            view = LayoutInflater.from(viewGroup.getContext()).inflate(2114453589, viewGroup, false);
            eVar = new e();
            eVar.f27607a = (TextView) view.findViewById(2114322665);
            eVar.f27608b = (TextView) view.findViewById(2114322731);
            eVar.f27609c = (ImageView) view.findViewById(2114322437);
            view.setTag(eVar);
        } else {
            eVar = (e) view.getTag();
        }
        TextView textView = eVar.f27607a;
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = this.f27587b;
        sb.append(((Y00) arrayList.get(i)).f11151k);
        sb.append(" (");
        sb.append(((Y00) arrayList.get(i)).f11150e.size());
        sb.append(")");
        textView.setText(sb.toString());
        if (z) {
            eVar.f27609c.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257005));
        } else {
            eVar.f27609c.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231399));
        }
        if (this.f27586a == 1) {
            C7301gn0 c7301gn0 = C5941yV.m16067a().f33690c;
            zContains = c7301gn0.f25602g.f11496l.contains(((Y00) arrayList.get(i)).f11149d);
        } else {
            C7301gn0 c7301gn1 = C5941yV.m16067a().f33690c;
            zContains = c7301gn1.f25602g.f11499o.contains(((Y00) arrayList.get(i)).f11149d);
        }
        if (zContains) {
            eVar.f27608b.setText(2114715706);
        } else {
            eVar.f27608b.setText(2114715896);
        }
        eVar.f27608b.setOnClickListener(new a(eVar, viewGroup, i));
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
