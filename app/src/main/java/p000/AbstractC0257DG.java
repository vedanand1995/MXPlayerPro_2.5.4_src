package p000;

import android.content.Context;
import android.content.Intent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bumptech.glide.ComponentCallbacks2C2946a;
import com.mxtech.mediamanager.MediaManagerImagePreviewActivity;
import com.mxtech.mediamanager.MediaManagerImageTabFragment;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: renamed from: DG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC0257DG extends RecyclerView.AbstractC2616e<RecyclerView.AbstractC2637z> {

    /* JADX INFO: renamed from: c */
    public Context f1551c;

    /* JADX INFO: renamed from: d */
    public ArrayList<c> f1552d;

    /* JADX INFO: renamed from: e */
    public boolean f1553e;

    /* JADX INFO: renamed from: f */
    public int f1554f;

    /* JADX INFO: renamed from: DG$a */
    public static final class a extends RecyclerView.AbstractC2637z {
    }

    /* JADX INFO: renamed from: DG$b */
    public final class b extends RecyclerView.AbstractC2618g {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C4387gY f1555a;

        public b(C4387gY c4387gY) {
            this.f1555a = c4387gY;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2618g
        /* JADX INFO: renamed from: a */
        public final void mo870a() {
            this.f1555a.f1553e = true;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2618g
        /* JADX INFO: renamed from: b */
        public final void mo871b() {
            this.f1555a.f1553e = true;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2618g
        /* JADX INFO: renamed from: c */
        public final void mo872c(int i, int i2, Object obj) {
            mo871b();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2618g
        /* JADX INFO: renamed from: d */
        public final void mo873d(int i, int i2) {
            this.f1555a.f1553e = true;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2618g
        /* JADX INFO: renamed from: f */
        public final void mo874f(int i, int i2) {
            this.f1555a.f1553e = true;
        }
    }

    /* JADX INFO: renamed from: DG$c */
    public static final class c {

        /* JADX INFO: renamed from: a */
        public int f1556a;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: b */
    public final int mo855b() {
        if (this.f1553e) {
            m1242v();
        }
        return m1239s(this.f1552d.size());
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: d */
    public final int mo856d(int i) {
        this.f1554f = i;
        return m1240t(i);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: k */
    public final void mo857k(RecyclerView recyclerView) {
        m1242v();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: l */
    public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, int i) {
        final int i2;
        int iM1239s;
        int i3 = 0;
        int i4 = 1;
        int iM1240t = m1240t(i);
        ArrayList<c> arrayList = this.f1552d;
        int size = arrayList.size();
        final int i5 = 0;
        int iM1238r = 0;
        while (true) {
            i2 = -1;
            if (i5 >= size) {
                i5 = -1;
                break;
            }
            iM1238r += m1238r(i5);
            if (i < iM1238r) {
                break;
            } else {
                i5++;
            }
        }
        View view = abstractC2637z.f15328d;
        if (iM1240t == 0) {
            final C4387gY c4387gY = (C4387gY) this;
            ArrayList<C4096dM> arrayList2 = c4387gY.f25516h;
            C4096dM c4096dM = arrayList2.get(i5);
            TextView textView = (TextView) view.findViewById(2131364229);
            ArrayList<C1289PL> arrayList3 = c4096dM.f24096d;
            Integer numValueOf = Integer.valueOf(arrayList3.size());
            String str = c4096dM.f24097e;
            textView.setText(C8322ut0.m15460n(2131887196, str, numValueOf));
            ImageView imageView = (ImageView) view.findViewById(2131362763);
            if (c4387gY.f25515g) {
                imageView.setVisibility(0);
                if (arrayList2.get(i5).f24099n) {
                    imageView.setImageResource(2131232360);
                } else {
                    imageView.setImageResource(2131232361);
                }
                view.setOnClickListener(new View.OnClickListener() { // from class: fY
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        C4387gY c4387gY2 = c4387gY;
                        ArrayList<C4096dM> arrayList4 = c4387gY2.f25516h;
                        int i6 = i5;
                        boolean z = !arrayList4.get(i6).f24099n;
                        C4096dM c4096dM2 = c4387gY2.f25516h.get(i6);
                        c4096dM2.f24099n = z;
                        HashMap<String, C1289PL> map = C4993nM.f28499a;
                        C4993nM.f28501c.put(c4096dM2.f24097e, Boolean.valueOf(z));
                        c4387gY2.f1553e = true;
                        c4387gY2.m8565e();
                    }
                });
            } else {
                imageView.setVisibility(8);
            }
            TextView textView2 = (TextView) view.findViewById(2131364191);
            if (c4387gY.f25517i) {
                textView2.setVisibility(0);
                HashMap<String, C1289PL> map = C4993nM.f28499a;
                Iterator<C1289PL> it = arrayList3.iterator();
                while (true) {
                    boolean zHasNext = it.hasNext();
                    HashSet<String> hashSet = C4993nM.f28500b;
                    Context context = c4387gY.f1551c;
                    if (!zHasNext) {
                        hashSet.add(str);
                        textView2.setText(2131887193);
                        textView2.setTextColor(context.getResources().getColor(2131100623));
                        break;
                    } else if (!C4993nM.f28499a.containsKey(it.next().f7017d)) {
                        hashSet.remove(str);
                        textView2.setText(2131887204);
                        textView2.setTextColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5227i(context, 2131099943));
                        break;
                    }
                }
                textView2.setOnClickListener(new ViewOnClickListenerC0699Ib(c4096dM, i4, c4387gY));
            } else {
                textView2.setVisibility(8);
            }
        } else if (iM1240t == 2) {
            if (i5 >= 0 && i5 < arrayList.size() && (iM1239s = (arrayList.get(i5).f1556a - (m1239s(i5 + 1) - i)) + 1) >= 0) {
                i2 = iM1239s;
            }
            final C4387gY c4387gY2 = (C4387gY) this;
            final C1289PL c1289pl = c4387gY2.f25516h.get(i5).f24096d.get(i2);
            ComponentCallbacks2C2946a.m9595e(AbstractApplicationC4841lV.f27703y).mo2957q(c1289pl.f7017d).mo1856r(2131231395).mo1849h(2131231395).mo1847f().m1598D((ImageView) view.findViewById(2131362704));
            final CheckBox checkBox = (CheckBox) view.findViewById(2131362219);
            if (!c4387gY2.f25517i) {
                i3 = 8;
            }
            checkBox.setVisibility(i3);
            if (C4993nM.f28499a.containsKey(c1289pl.f7017d)) {
                checkBox.setButtonDrawable(2131231983);
            } else {
                checkBox.setButtonDrawable(2131231993);
            }
            view.setOnClickListener(new View.OnClickListener() { // from class: dY
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    C4387gY c4387gY3 = c4387gY2;
                    boolean z = c4387gY3.f25517i;
                    C1289PL c1289pl2 = c1289pl;
                    if (z) {
                        boolean zContainsKey = C4993nM.f28499a.containsKey(c1289pl2.f7017d);
                        CheckBox checkBox2 = checkBox;
                        int i6 = i5;
                        if (zContainsKey) {
                            checkBox2.setButtonDrawable(2131231993);
                            C4993nM.f28499a.remove(c1289pl2.f7017d);
                            c4387gY3.m1241u(i6);
                        } else {
                            checkBox2.setButtonDrawable(2131231983);
                            C4993nM.f28499a.put(c1289pl2.f7017d, c1289pl2);
                            c4387gY3.m1241u(i6);
                        }
                    }
                    C1320Pn c1320Pn = c4387gY3.f25518j;
                    if (c1320Pn != null) {
                        MediaManagerImageTabFragment mediaManagerImageTabFragment = (MediaManagerImageTabFragment) c1320Pn.f7199e;
                        if (mediaManagerImageTabFragment.f19978x) {
                            InterfaceC5168pM interfaceC5168pM = mediaManagerImageTabFragment.f19974p;
                            if (interfaceC5168pM != null) {
                                interfaceC5168pM.mo10676P();
                            }
                        } else {
                            HashMap<String, C1289PL> map2 = C4993nM.f28499a;
                            ArrayList<C4096dM> arrayList4 = mediaManagerImageTabFragment.f19976r;
                            ArrayList<C1289PL> arrayList5 = C4993nM.f28502d;
                            arrayList5.clear();
                            Iterator<C4096dM> it2 = arrayList4.iterator();
                            while (it2.hasNext()) {
                                arrayList5.addAll(it2.next().f24096d);
                            }
                            int i7 = MediaManagerImagePreviewActivity.f19965K;
                            Context contextRequireContext = mediaManagerImageTabFragment.requireContext();
                            int iIndexOf = arrayList5.indexOf(c1289pl2);
                            Intent intent = new Intent(contextRequireContext, (Class<?>) MediaManagerImagePreviewActivity.class);
                            intent.putExtra("position", iIndexOf);
                            contextRequireContext.startActivity(intent);
                            C7239fy0.m12696d(new C7088dt0("imageClicked", C6874ay0.f16084b));
                        }
                    }
                }
            });
            view.setOnLongClickListener(new View.OnLongClickListener() { // from class: eY
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view2) {
                    C4387gY c4387gY3 = c4387gY2;
                    if (!c4387gY3.f25517i) {
                        C4993nM.f28499a.clear();
                        C4993nM.f28500b.clear();
                        C1289PL c1289pl2 = c4387gY3.f25516h.get(i5).f24096d.get(i2);
                        C4993nM.f28499a.put(c1289pl2.f7017d, c1289pl2);
                        C1320Pn c1320Pn = c4387gY3.f25518j;
                        if (c1320Pn != null) {
                            MediaManagerImageTabFragment mediaManagerImageTabFragment = (MediaManagerImageTabFragment) c1320Pn.f7199e;
                            InterfaceC5168pM interfaceC5168pM = mediaManagerImageTabFragment.f19974p;
                            if (interfaceC5168pM != null) {
                                interfaceC5168pM.mo10677a0();
                            }
                            mediaManagerImageTabFragment.f19978x = true;
                        }
                    }
                    return true;
                }
            });
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: n */
    public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
        int i2;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(this.f1551c);
        int iM1240t = m1240t(this.f1554f);
        int i3 = 5 << 0;
        if (iM1240t == 0) {
            i2 = 2131558829;
        } else if (iM1240t != 1) {
            i2 = iM1240t != 2 ? 0 : 2131558830;
        } else {
            i2 = 2131558828;
        }
        return new a(layoutInflaterFrom.inflate(i2, viewGroup, false));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: o */
    public final void mo860o(RecyclerView.AbstractC2637z abstractC2637z) {
        View view = abstractC2637z.f15328d;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null && (layoutParams instanceof StaggeredGridLayoutManager.LayoutParams)) {
            int iM8661d = abstractC2637z.m8661d();
            if (m1240t(iM8661d) == 0 || m1240t(iM8661d) == 1) {
                ((StaggeredGridLayoutManager.LayoutParams) view.getLayoutParams()).f15364q = true;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0021  */
    /* JADX INFO: renamed from: r */
    public final int m1238r(int i) {
        int i2;
        if (i >= 0) {
            ArrayList<c> arrayList = this.f1552d;
            if (i < arrayList.size()) {
                c cVar = arrayList.get(i);
                cVar.getClass();
                i2 = cVar.f1556a + 2;
            } else {
                i2 = 0;
            }
        } else {
            i2 = 0;
        }
        return i2;
    }

    /* JADX INFO: renamed from: s */
    public final int m1239s(int i) {
        int size = this.f1552d.size();
        int iM1238r = 0;
        for (int i2 = 0; i2 < size && i2 < i; i2++) {
            iM1238r += m1238r(i2);
        }
        return iM1238r;
    }

    /* JADX INFO: renamed from: t */
    public final int m1240t(int i) {
        ArrayList<c> arrayList = this.f1552d;
        int size = arrayList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            c cVar = arrayList.get(i3);
            cVar.getClass();
            int i4 = i2 + 1;
            if (i < i4) {
                return 0;
            }
            int i5 = i4 + cVar.f1556a;
            if (i < i5) {
                return 2;
            }
            i2 = i5 + 1;
            if (i < i2) {
                return 1;
            }
        }
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001c  */
    /* JADX INFO: renamed from: u */
    public final void m1241u(int i) {
        int iM1239s;
        if (i >= 0) {
            ArrayList<c> arrayList = this.f1552d;
            if (i < arrayList.size()) {
                arrayList.get(i).getClass();
                iM1239s = m1239s(i);
            } else {
                iM1239s = -1;
            }
        } else {
            iM1239s = -1;
        }
        if (iM1239s >= 0) {
            m8566f(iM1239s);
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m1242v() {
        ArrayList<c> arrayList = this.f1552d;
        arrayList.clear();
        C4387gY c4387gY = (C4387gY) this;
        ArrayList<C4096dM> arrayList2 = c4387gY.f25516h;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            int size2 = (!c4387gY.f25516h.get(i).f24099n || i < 0 || i >= arrayList2.size()) ? 0 : arrayList2.get(i).f24096d.size();
            c cVar = new c();
            cVar.f1556a = size2;
            arrayList.add(cVar);
            i++;
        }
        this.f1553e = false;
    }
}
