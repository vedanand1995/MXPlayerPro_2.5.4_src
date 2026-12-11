package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.util.Log;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: k00, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogC7533k00 extends DialogC0837K5 {

    /* JADX INFO: renamed from: A */
    public RecyclerView f27035A;

    /* JADX INFO: renamed from: B */
    public boolean f27036B;

    /* JADX INFO: renamed from: C */
    public C8041r00.C5306g f27037C;

    /* JADX INFO: renamed from: D */
    public final long f27038D;

    /* JADX INFO: renamed from: E */
    public long f27039E;

    /* JADX INFO: renamed from: F */
    public final HandlerC4727a f27040F;

    /* JADX INFO: renamed from: q */
    public final C8041r00 f27041q;

    /* JADX INFO: renamed from: r */
    public final C4729c f27042r;

    /* JADX INFO: renamed from: t */
    public final Context f27043t;

    /* JADX INFO: renamed from: x */
    public C7969q00 f27044x;

    /* JADX INFO: renamed from: y */
    public ArrayList f27045y;

    /* JADX INFO: renamed from: z */
    public C4730d f27046z;

    /* JADX INFO: renamed from: k00$a */
    public class HandlerC4727a extends Handler {
        public HandlerC4727a() {
        }

        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            if (message.what != 1) {
                return;
            }
            List list = (List) message.obj;
            DialogC7533k00 dialogC7533k00 = DialogC7533k00.this;
            dialogC7533k00.getClass();
            dialogC7533k00.f27039E = SystemClock.uptimeMillis();
            dialogC7533k00.f27045y.clear();
            dialogC7533k00.f27045y.addAll(list);
            dialogC7533k00.f27046z.m13479r();
        }
    }

    /* JADX INFO: renamed from: k00$b */
    public class ViewOnClickListenerC4728b implements View.OnClickListener {
        public ViewOnClickListenerC4728b() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            DialogC7533k00.this.dismiss();
        }
    }

    /* JADX INFO: renamed from: k00$c */
    public final class C4729c extends C8041r00.AbstractC5300a {
        public C4729c() {
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: d */
        public final void mo3798d(C8041r00 c8041r00, C8041r00.C5306g c5306g) {
            DialogC7533k00.this.m13477k();
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: e */
        public final void mo3799e(C8041r00 c8041r00, C8041r00.C5306g c5306g) {
            DialogC7533k00.this.m13477k();
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: f */
        public final void mo3800f(C8041r00 c8041r00, C8041r00.C5306g c5306g) {
            DialogC7533k00.this.m13477k();
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: g */
        public final void mo8325g(C8041r00.C5306g c5306g) {
            DialogC7533k00.this.dismiss();
        }
    }

    /* JADX INFO: renamed from: k00$d */
    public final class C4730d extends RecyclerView.AbstractC2616e<RecyclerView.AbstractC2637z> {

        /* JADX INFO: renamed from: c */
        public final ArrayList<b> f27050c = new ArrayList<>();

        /* JADX INFO: renamed from: d */
        public final LayoutInflater f27051d;

        /* JADX INFO: renamed from: e */
        public final Drawable f27052e;

        /* JADX INFO: renamed from: f */
        public final Drawable f27053f;

        /* JADX INFO: renamed from: g */
        public final Drawable f27054g;

        /* JADX INFO: renamed from: h */
        public final Drawable f27055h;

        /* JADX INFO: renamed from: k00$d$a */
        public class a extends RecyclerView.AbstractC2637z {

            /* JADX INFO: renamed from: I */
            public TextView f27057I;
        }

        /* JADX INFO: renamed from: k00$d$b */
        public class b {

            /* JADX INFO: renamed from: a */
            public final Object f27058a;

            /* JADX INFO: renamed from: b */
            public final int f27059b;

            public b(Object obj) {
                this.f27058a = obj;
                if (obj instanceof String) {
                    this.f27059b = 1;
                } else if (obj instanceof C8041r00.C5306g) {
                    this.f27059b = 2;
                } else {
                    this.f27059b = 0;
                    Log.w("RecyclerAdapter", "Wrong type of data passed to Item constructor");
                }
            }
        }

        /* JADX INFO: renamed from: k00$d$c */
        public class c extends RecyclerView.AbstractC2637z {

            /* JADX INFO: renamed from: I */
            public final View f27060I;

            /* JADX INFO: renamed from: J */
            public final ImageView f27061J;

            /* JADX INFO: renamed from: K */
            public final ProgressBar f27062K;

            /* JADX INFO: renamed from: L */
            public final TextView f27063L;

            public c(View view) {
                super(view);
                this.f27060I = view;
                this.f27061J = (ImageView) view.findViewById(2131363131);
                ProgressBar progressBar = (ProgressBar) view.findViewById(2131363133);
                this.f27062K = progressBar;
                this.f27063L = (TextView) view.findViewById(2131363132);
                F00.m1663j(DialogC7533k00.this.f27043t, progressBar);
            }
        }

        public C4730d() {
            this.f27051d = LayoutInflater.from(DialogC7533k00.this.f27043t);
            Context context = DialogC7533k00.this.f27043t;
            this.f27052e = F00.m1658e(context, 2130969480);
            this.f27053f = F00.m1658e(context, 2130969489);
            this.f27054g = F00.m1658e(context, 2130969486);
            this.f27055h = F00.m1658e(context, 2130969485);
            m13479r();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: b */
        public final int mo855b() {
            return this.f27050c.size();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: d */
        public final int mo856d(int i) {
            return this.f27050c.get(i).f27059b;
        }

        /* JADX WARN: Code duplicated, block: B:15:0x0086  */
        /* JADX WARN: Code duplicated, block: B:17:0x008b  */
        /* JADX WARN: Code duplicated, block: B:19:0x008e  */
        /* JADX WARN: Code duplicated, block: B:21:0x0096  */
        /* JADX WARN: Code duplicated, block: B:23:0x009d  */
        /* JADX WARN: Code duplicated, block: B:24:0x00a1  */
        /* JADX WARN: Code duplicated, block: B:25:0x00a4  */
        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: l */
        public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, int i) {
            Drawable drawableCreateFromStream;
            int i2;
            Drawable drawable;
            int iMo856d = mo856d(i);
            b bVar = this.f27050c.get(i);
            if (iMo856d == 1) {
                ((a) abstractC2637z).f27057I.setText(bVar.f27058a.toString());
            } else if (iMo856d != 2) {
                Log.w("RecyclerAdapter", "Cannot bind item to ViewHolder because of wrong view type");
            } else {
                c cVar = (c) abstractC2637z;
                C8041r00.C5306g c5306g = (C8041r00.C5306g) bVar.f27058a;
                View view = cVar.f27060I;
                view.setVisibility(0);
                cVar.f27062K.setVisibility(4);
                view.setOnClickListener(new ViewOnClickListenerC7606l00(cVar, c5306g));
                cVar.f27063L.setText(c5306g.f30296d);
                C4730d c4730d = C4730d.this;
                c4730d.getClass();
                Uri uri = c5306g.f30298f;
                if (uri != null) {
                    try {
                        drawableCreateFromStream = Drawable.createFromStream(DialogC7533k00.this.f27043t.getContentResolver().openInputStream(uri), null);
                        if (drawableCreateFromStream == null) {
                            i2 = c5306g.f30305m;
                            if (i2 != 1) {
                                drawable = c4730d.f27053f;
                            } else if (i2 != 2) {
                                drawable = c4730d.f27054g;
                            } else if (c5306g.m14653f()) {
                                drawable = c4730d.f27055h;
                            } else {
                                drawable = c4730d.f27052e;
                            }
                            drawableCreateFromStream = drawable;
                        }
                    } catch (IOException e) {
                        Log.w("RecyclerAdapter", "Failed to load " + uri, e);
                    }
                } else {
                    i2 = c5306g.f30305m;
                    if (i2 != 1) {
                        drawable = c4730d.f27053f;
                    } else if (i2 != 2) {
                        drawable = c4730d.f27054g;
                    } else if (c5306g.m14653f()) {
                        drawable = c4730d.f27055h;
                    } else {
                        drawable = c4730d.f27052e;
                    }
                    drawableCreateFromStream = drawable;
                }
                cVar.f27061J.setImageDrawable(drawableCreateFromStream);
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: n */
        public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
            LayoutInflater layoutInflater = this.f27051d;
            if (i != 1) {
                if (i == 2) {
                    return new c(layoutInflater.inflate(2131558885, viewGroup, false));
                }
                Log.w("RecyclerAdapter", "Cannot create ViewHolder because of wrong view type");
                return null;
            }
            View viewInflate = layoutInflater.inflate(2131558884, viewGroup, false);
            a aVar = new a(viewInflate);
            aVar.f27057I = (TextView) viewInflate.findViewById(2131363129);
            return aVar;
        }

        /* JADX INFO: renamed from: r */
        public final void m13479r() {
            ArrayList<b> arrayList = this.f27050c;
            arrayList.clear();
            DialogC7533k00 dialogC7533k00 = DialogC7533k00.this;
            arrayList.add(new b(dialogC7533k00.f27043t.getString(2131887270)));
            Iterator it = dialogC7533k00.f27045y.iterator();
            while (it.hasNext()) {
                arrayList.add(new b((C8041r00.C5306g) it.next()));
            }
            m8565e();
        }
    }

    /* JADX INFO: renamed from: k00$e */
    public static final class C4731e implements Comparator<C8041r00.C5306g> {

        /* JADX INFO: renamed from: d */
        public static final C4731e f27065d = new C4731e();

        @Override // java.util.Comparator
        public final int compare(C8041r00.C5306g c5306g, C8041r00.C5306g c5306g2) {
            return c5306g.f30296d.compareToIgnoreCase(c5306g2.f30296d);
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public DialogC7533k00(Context context) {
        ContextThemeWrapper contextThemeWrapperM1654a = F00.m1654a(context, 0, false);
        super(contextThemeWrapperM1654a, F00.m1655b(contextThemeWrapperM1654a));
        this.f27044x = C7969q00.f29883c;
        this.f27040F = new HandlerC4727a();
        Context context2 = getContext();
        this.f27041q = C8041r00.m14614d(context2);
        this.f27042r = new C4729c();
        this.f27043t = context2;
        this.f27038D = context2.getResources().getInteger(2131427361);
    }

    /* JADX INFO: renamed from: k */
    public final void m13477k() {
        if (this.f27037C == null && this.f27036B) {
            this.f27041q.getClass();
            ArrayList arrayList = new ArrayList(C8041r00.m14616f());
            int size = arrayList.size();
            while (true) {
                int i = size - 1;
                if (size <= 0) {
                    break;
                }
                C8041r00.C5306g c5306g = (C8041r00.C5306g) arrayList.get(i);
                if (c5306g.m14652e() || !c5306g.f30299g || !c5306g.m14656i(this.f27044x)) {
                    arrayList.remove(i);
                }
                size = i;
            }
            Collections.sort(arrayList, C4731e.f27065d);
            long jUptimeMillis = SystemClock.uptimeMillis() - this.f27039E;
            long j = this.f27038D;
            if (jUptimeMillis < j) {
                HandlerC4727a handlerC4727a = this.f27040F;
                handlerC4727a.removeMessages(1);
                handlerC4727a.sendMessageAtTime(handlerC4727a.obtainMessage(1, arrayList), this.f27039E + j);
            } else {
                this.f27039E = SystemClock.uptimeMillis();
                this.f27045y.clear();
                this.f27045y.addAll(arrayList);
                this.f27046z.m13479r();
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m13478l(C7969q00 c7969q00) {
        if (c7969q00 == null) {
            throw new IllegalArgumentException("selector must not be null");
        }
        if (this.f27044x.equals(c7969q00)) {
            return;
        }
        this.f27044x = c7969q00;
        if (this.f27036B) {
            C8041r00 c8041r00 = this.f27041q;
            C4729c c4729c = this.f27042r;
            c8041r00.m14624j(c4729c);
            c8041r00.m14623a(c7969q00, c4729c, 1);
        }
        m13477k();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f27036B = true;
        this.f27041q.m14623a(this.f27044x, this.f27042r, 1);
        m13477k();
    }

    @Override // p000.DialogC0837K5, p000.DialogC0060Ak, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(2131558883);
        Context context = this.f27043t;
        getWindow().getDecorView().setBackgroundColor(C5120om.m14179b(context, F00.m1662i(context) ? 2131101034 : 2131101033));
        this.f27045y = new ArrayList();
        ((ImageButton) findViewById(2131363128)).setOnClickListener(new ViewOnClickListenerC4728b());
        this.f27046z = new C4730d();
        RecyclerView recyclerView = (RecyclerView) findViewById(2131363130);
        this.f27035A = recyclerView;
        recyclerView.setAdapter(this.f27046z);
        this.f27035A.setLayoutManager(new LinearLayoutManager(1));
        Context context2 = this.f27043t;
        int i = -1;
        int iM13091a = !context2.getResources().getBoolean(2131034123) ? -1 : C7387i00.m13091a(context2);
        if (context2.getResources().getBoolean(2131034123)) {
            i = -2;
        }
        getWindow().setLayout(iM13091a, i);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f27036B = false;
        this.f27041q.m14624j(this.f27042r);
        this.f27040F.removeMessages(1);
    }
}
