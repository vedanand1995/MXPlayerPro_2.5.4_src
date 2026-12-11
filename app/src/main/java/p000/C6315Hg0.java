package p000;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.ImageView;
import android.widget.TextView;

/* JADX INFO: renamed from: Hg0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6315Hg0 extends BaseAdapter {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C6289Gg0.C0558a[] f3584d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Context f3585e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C6289Gg0.C0559b f3586k;

    /* JADX INFO: renamed from: Hg0$a */
    public class C0635a {

        /* JADX INFO: renamed from: a */
        public ImageView f3587a;

        /* JADX INFO: renamed from: b */
        public TextView f3588b;
    }

    public C6315Hg0(C6289Gg0.C0559b c0559b, C6289Gg0.C0558a[] c0558aArr, Context context) {
        this.f3586k = c0559b;
        this.f3584d = c0558aArr;
        this.f3585e = context;
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return this.f3584d.length;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        return this.f3584d[i];
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        C0635a c0635a;
        int i2 = 0;
        if (view == null) {
            view = LayoutInflater.from(this.f3585e).inflate(2131558997, viewGroup, false);
            c0635a = new C0635a();
            c0635a.f3587a = (ImageView) view.findViewById(2131363363);
            c0635a.f3588b = (TextView) view.findViewById(2131363367);
            view.setTag(c0635a);
        } else {
            c0635a = (C0635a) view.getTag();
        }
        C6289Gg0.C0559b c0559b = this.f3586k;
        if (C6289Gg0.this.f3165b) {
            c0635a.f3588b.setSelected(c0559b.f3170a == i);
            ImageView imageView = c0635a.f3587a;
            if (c0559b.f3170a != i) {
                i2 = 4;
            }
            imageView.setVisibility(i2);
        } else {
            c0635a.f3587a.setVisibility(8);
        }
        c0635a.f3588b.setText(this.f3584d[i].f3168a);
        return view;
    }
}
