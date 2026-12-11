package p000;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.ProgressBar;
import android.widget.TextView;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: renamed from: b00, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class DialogC6876b00 extends DialogC0837K5 {

    /* JADX INFO: renamed from: A */
    public ListView f16102A;

    /* JADX INFO: renamed from: B */
    public boolean f16103B;

    /* JADX INFO: renamed from: C */
    public long f16104C;

    /* JADX INFO: renamed from: D */
    public final HandlerC2790a f16105D;

    /* JADX INFO: renamed from: q */
    public final C8041r00 f16106q;

    /* JADX INFO: renamed from: r */
    public final C2791b f16107r;

    /* JADX INFO: renamed from: t */
    public TextView f16108t;

    /* JADX INFO: renamed from: x */
    public C7969q00 f16109x;

    /* JADX INFO: renamed from: y */
    public ArrayList<C8041r00.C5306g> f16110y;

    /* JADX INFO: renamed from: z */
    public C2792c f16111z;

    /* JADX INFO: renamed from: b00$a */
    public class HandlerC2790a extends Handler {
        public HandlerC2790a() {
        }

        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            if (message.what != 1) {
                return;
            }
            List list = (List) message.obj;
            DialogC6876b00 dialogC6876b00 = DialogC6876b00.this;
            dialogC6876b00.getClass();
            dialogC6876b00.f16104C = SystemClock.uptimeMillis();
            dialogC6876b00.f16110y.clear();
            dialogC6876b00.f16110y.addAll(list);
            dialogC6876b00.f16111z.notifyDataSetChanged();
        }
    }

    /* JADX INFO: renamed from: b00$b */
    public final class C2791b extends C8041r00.AbstractC5300a {
        public C2791b() {
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: d */
        public final void mo3798d(C8041r00 c8041r00, C8041r00.C5306g c5306g) {
            DialogC6876b00.this.mo9023l();
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: e */
        public final void mo3799e(C8041r00 c8041r00, C8041r00.C5306g c5306g) {
            DialogC6876b00.this.mo9023l();
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: f */
        public final void mo3800f(C8041r00 c8041r00, C8041r00.C5306g c5306g) {
            DialogC6876b00.this.mo9023l();
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: g */
        public final void mo8325g(C8041r00.C5306g c5306g) {
            DialogC6876b00.this.dismiss();
        }
    }

    /* JADX INFO: renamed from: b00$c */
    public static final class C2792c extends ArrayAdapter<C8041r00.C5306g> implements AdapterView.OnItemClickListener {

        /* JADX INFO: renamed from: d */
        public final LayoutInflater f16114d;

        /* JADX INFO: renamed from: e */
        public final Drawable f16115e;

        /* JADX INFO: renamed from: k */
        public final Drawable f16116k;

        /* JADX INFO: renamed from: n */
        public final Drawable f16117n;

        /* JADX INFO: renamed from: p */
        public final Drawable f16118p;

        public C2792c(Context context, ArrayList arrayList) {
            super(context, 0, arrayList);
            this.f16114d = LayoutInflater.from(context);
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(new int[]{2130969480, 2130969489, 2130969486, 2130969485});
            this.f16115e = NR0.m3833o(context, typedArrayObtainStyledAttributes.getResourceId(0, 0));
            this.f16116k = NR0.m3833o(context, typedArrayObtainStyledAttributes.getResourceId(1, 0));
            this.f16117n = NR0.m3833o(context, typedArrayObtainStyledAttributes.getResourceId(2, 0));
            this.f16118p = NR0.m3833o(context, typedArrayObtainStyledAttributes.getResourceId(3, 0));
            typedArrayObtainStyledAttributes.recycle();
        }

        @Override // android.widget.BaseAdapter, android.widget.ListAdapter
        public final boolean areAllItemsEnabled() {
            return false;
        }

        /* JADX WARN: Code duplicated, block: B:22:0x00b7  */
        /* JADX WARN: Code duplicated, block: B:24:0x00bb A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:25:0x00bd  */
        /* JADX WARN: Code duplicated, block: B:27:0x00c5  */
        /* JADX WARN: Code duplicated, block: B:29:0x00cb  */
        /* JADX WARN: Code duplicated, block: B:30:0x00d0  */
        /* JADX WARN: Code duplicated, block: B:31:0x00d3  */
        @Override // android.widget.ArrayAdapter, android.widget.Adapter
        public final View getView(int i, View view, ViewGroup viewGroup) {
            Drawable drawableCreateFromStream;
            int i2;
            Drawable drawable;
            if (view == null) {
                view = this.f16114d.inflate(2131558880, viewGroup, false);
            }
            C8041r00.C5306g item = getItem(i);
            TextView textView = (TextView) view.findViewById(2131363111);
            TextView textView2 = (TextView) view.findViewById(2131363109);
            textView.setText(item.f30296d);
            String str = item.f30297e;
            int i3 = item.f30300h;
            if ((i3 == 2 || i3 == 1) && !TextUtils.isEmpty(str)) {
                textView.setGravity(80);
                textView2.setVisibility(0);
                textView2.setText(str);
            } else {
                textView.setGravity(16);
                textView2.setVisibility(8);
                textView2.setText("");
            }
            view.setEnabled(item.f30299g);
            ImageView imageView = (ImageView) view.findViewById(2131363110);
            if (imageView != null) {
                Uri uri = item.f30298f;
                if (uri != null) {
                    try {
                        drawableCreateFromStream = Drawable.createFromStream(getContext().getContentResolver().openInputStream(uri), null);
                        if (drawableCreateFromStream == null) {
                            i2 = item.f30305m;
                            if (i2 != 1) {
                                drawable = this.f16116k;
                            } else if (i2 != 2) {
                                drawable = this.f16117n;
                            } else if (item.m14653f()) {
                                drawable = this.f16118p;
                            } else {
                                drawable = this.f16115e;
                            }
                            drawableCreateFromStream = drawable;
                        }
                    } catch (IOException e) {
                        Log.w("MediaRouteChooserDialog", "Failed to load " + uri, e);
                    }
                } else {
                    i2 = item.f30305m;
                    if (i2 != 1) {
                        drawable = this.f16116k;
                    } else if (i2 != 2) {
                        drawable = this.f16117n;
                    } else if (item.m14653f()) {
                        drawable = this.f16118p;
                    } else {
                        drawable = this.f16115e;
                    }
                    drawableCreateFromStream = drawable;
                }
                imageView.setImageDrawable(drawableCreateFromStream);
            }
            return view;
        }

        @Override // android.widget.BaseAdapter, android.widget.ListAdapter
        public final boolean isEnabled(int i) {
            return getItem(i).f30299g;
        }

        @Override // android.widget.AdapterView.OnItemClickListener
        public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
            C8041r00.C5306g item = getItem(i);
            if (item.f30299g) {
                ImageView imageView = (ImageView) view.findViewById(2131363110);
                ProgressBar progressBar = (ProgressBar) view.findViewById(2131363112);
                if (imageView != null && progressBar != null) {
                    imageView.setVisibility(8);
                    int i2 = 2 ^ 0;
                    progressBar.setVisibility(0);
                }
                item.m14660m();
            }
        }
    }

    /* JADX INFO: renamed from: b00$d */
    public static final class C2793d implements Comparator<C8041r00.C5306g> {

        /* JADX INFO: renamed from: d */
        public static final C2793d f16119d = new C2793d();

        @Override // java.util.Comparator
        public final int compare(C8041r00.C5306g c5306g, C8041r00.C5306g c5306g2) {
            return c5306g.f30296d.compareToIgnoreCase(c5306g2.f30296d);
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public DialogC6876b00(Context context) {
        ContextThemeWrapper contextThemeWrapperM1654a = F00.m1654a(context, 0, false);
        super(contextThemeWrapperM1654a, F00.m1655b(contextThemeWrapperM1654a));
        this.f16109x = C7969q00.f29883c;
        this.f16105D = new HandlerC2790a();
        this.f16106q = C8041r00.m14614d(getContext());
        this.f16107r = new C2791b();
    }

    /* JADX INFO: renamed from: k */
    public final void m9022k(List<C8041r00.C5306g> list) {
        ArrayList arrayList = (ArrayList) list;
        int size = arrayList.size();
        while (true) {
            int i = size - 1;
            if (size <= 0) {
                return;
            }
            C8041r00.C5306g c5306g = (C8041r00.C5306g) arrayList.get(i);
            if (c5306g.m14652e() || !c5306g.f30299g || !c5306g.m14656i(this.f16109x)) {
                arrayList.remove(i);
            }
            size = i;
        }
    }

    /* JADX INFO: renamed from: l */
    public void mo9023l() {
        if (this.f16103B) {
            this.f16106q.getClass();
            ArrayList arrayList = new ArrayList(C8041r00.m14616f());
            m9022k(arrayList);
            Collections.sort(arrayList, C2793d.f16119d);
            if (SystemClock.uptimeMillis() - this.f16104C < 300) {
                HandlerC2790a handlerC2790a = this.f16105D;
                handlerC2790a.removeMessages(1);
                handlerC2790a.sendMessageAtTime(handlerC2790a.obtainMessage(1, arrayList), this.f16104C + 300);
            } else {
                this.f16104C = SystemClock.uptimeMillis();
                this.f16110y.clear();
                this.f16110y.addAll(arrayList);
                this.f16111z.notifyDataSetChanged();
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public void mo9024m(C7969q00 c7969q00) {
        if (c7969q00 == null) {
            throw new IllegalArgumentException("selector must not be null");
        }
        if (!this.f16109x.equals(c7969q00)) {
            this.f16109x = c7969q00;
            if (this.f16103B) {
                C8041r00 c8041r00 = this.f16106q;
                C2791b c2791b = this.f16107r;
                c8041r00.m14624j(c2791b);
                c8041r00.m14623a(c7969q00, c2791b, 1);
            }
            mo9023l();
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f16103B = true;
        this.f16106q.m14623a(this.f16109x, this.f16107r, 1);
        mo9023l();
    }

    @Override // p000.DialogC0837K5, p000.DialogC0060Ak, android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(2131558879);
        this.f16110y = new ArrayList<>();
        this.f16111z = new C2792c(getContext(), this.f16110y);
        ListView listView = (ListView) findViewById(2131363108);
        this.f16102A = listView;
        listView.setAdapter((ListAdapter) this.f16111z);
        this.f16102A.setOnItemClickListener(this.f16111z);
        this.f16102A.setEmptyView(findViewById(R.id.empty));
        this.f16108t = (TextView) findViewById(2131363113);
        getWindow().setLayout(C7387i00.m13091a(getContext()), -2);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public void onDetachedFromWindow() {
        this.f16103B = false;
        this.f16106q.m14624j(this.f16107r);
        this.f16105D.removeMessages(1);
        super.onDetachedFromWindow();
    }

    @Override // p000.DialogC0837K5, android.app.Dialog
    public void setTitle(int i) {
        this.f16108t.setText(i);
    }

    @Override // p000.DialogC0837K5, android.app.Dialog
    public void setTitle(CharSequence charSequence) {
        this.f16108t.setText(charSequence);
    }
}
