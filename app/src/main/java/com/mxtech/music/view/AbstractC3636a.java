package com.mxtech.music.view;

import android.view.View;
import androidx.viewpager.widget.ViewPager;
import com.mxtech.music.bean.MusicItemWrapper;
import com.mxtech.music.view.AbstractC3636a.b;
import java.util.AbstractList;
import p000.AbstractC7360ha0;

/* JADX INFO: renamed from: com.mxtech.music.view.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC3636a<T, VH extends b> extends AbstractC7360ha0 {

    /* JADX INFO: renamed from: c */
    public AbstractList f20488c;

    /* JADX INFO: renamed from: d */
    public final a f20489d = new a(new C3638c.a());

    /* JADX INFO: renamed from: com.mxtech.music.view.a$a */
    public class a<VH> {

        /* JADX INFO: renamed from: a */
        public AbstractC3636a<T, VH>.a<VH> f20490a;

        /* JADX INFO: renamed from: b */
        public final C3638c.a f20491b;

        public a(C3638c.a aVar) {
            this.f20491b = aVar;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.music.view.a$b */
    public static abstract class b<T> {

        /* JADX INFO: renamed from: a */
        public View f20492a;

        /* JADX INFO: renamed from: b */
        public int f20493b;

        /* JADX INFO: renamed from: c */
        public T f20494c;

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: a */
        public void mo10802a(int i, Object obj) {
            this.f20493b = i;
            this.f20494c = obj;
        }

        /* JADX INFO: renamed from: b */
        public void mo10803b() {
        }
    }

    @Override // p000.AbstractC7360ha0
    /* JADX INFO: renamed from: a */
    public final void mo640a(ViewPager viewPager, int i, Object obj) {
        View view = (View) obj;
        ((b) view.getTag()).mo10803b();
        viewPager.removeView(view);
    }

    @Override // p000.AbstractC7360ha0
    /* JADX INFO: renamed from: c */
    public final int mo641c() {
        return this.f20488c.size();
    }

    @Override // p000.AbstractC7360ha0
    /* JADX INFO: renamed from: d */
    public final int mo10800d(Object obj) {
        View view = (View) obj;
        int i = -2;
        if (this.f20488c != null) {
            for (int i2 = 0; i2 < this.f20488c.size(); i2++) {
                if (((b) view.getTag()).f20494c.equals(this.f20488c.get(i2))) {
                    if (i2 == ((b) view.getTag()).f20493b) {
                        i = -1;
                    } else {
                        ((b) view.getTag()).f20493b = i2;
                        i = i2;
                    }
                }
            }
        }
        return i;
    }

    @Override // p000.AbstractC7360ha0
    /* JADX INFO: renamed from: e */
    public final Object mo642e(ViewPager viewPager, int i) {
        a aVar = this.f20489d;
        while (aVar != null) {
            C3638c.a aVar2 = aVar.f20491b;
            View view = aVar2.f20492a;
            if (view == null || view.getParent() != null) {
                a aVar3 = aVar.f20490a;
                if (aVar3 == null) {
                    break;
                }
                aVar = aVar3;
            } else {
                viewPager.getContext();
                aVar2.mo10802a(i, this.f20488c.get(i));
            }
            C3638c.a aVar4 = aVar.f20491b;
            aVar4.f20492a.setTag(aVar4);
            View view2 = aVar4.f20492a;
            viewPager.addView(view2);
            return view2;
        }
        a aVar5 = new a(new C3638c.a((C3638c) this, viewPager, i, (MusicItemWrapper) this.f20488c.get(i)));
        aVar.f20490a = aVar5;
        aVar = aVar5;
        C3638c.a aVar6 = aVar.f20491b;
        aVar6.f20492a.setTag(aVar6);
        View view3 = aVar6.f20492a;
        viewPager.addView(view3);
        return view3;
    }

    @Override // p000.AbstractC7360ha0
    /* JADX INFO: renamed from: f */
    public final boolean mo643f(View view, Object obj) {
        return view == obj;
    }

    /* JADX INFO: renamed from: k */
    public final VH m10801k(int i) {
        a aVar = this.f20489d;
        while (aVar != null) {
            C3638c.a aVar2 = aVar.f20491b;
            View view = aVar2.f20492a;
            if (view != null && view.getParent() != null && aVar2.f20493b == i) {
                return aVar2;
            }
            aVar = aVar.f20490a;
            if (aVar == null) {
                break;
            }
        }
        return null;
    }
}
