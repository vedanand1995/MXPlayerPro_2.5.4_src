package p000;

import android.R;
import android.content.Context;
import android.os.Bundle;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.ArrayAdapter;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: ja1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC7507ja1 extends DialogC6876b00 implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: T */
    public static final C2908cU f26834T = new C2908cU("DeviceChooserDialog");

    /* JADX INFO: renamed from: E */
    public final N91 f26835E;

    /* JADX INFO: renamed from: F */
    public final CopyOnWriteArrayList f26836F;

    /* JADX INFO: renamed from: G */
    public final long f26837G;

    /* JADX INFO: renamed from: H */
    public C8041r00 f26838H;

    /* JADX INFO: renamed from: I */
    public HandlerC7935pS0 f26839I;

    /* JADX INFO: renamed from: J */
    public C7969q00 f26840J;

    /* JADX INFO: renamed from: K */
    public ArrayAdapter f26841K;

    /* JADX INFO: renamed from: L */
    public boolean f26842L;

    /* JADX INFO: renamed from: M */
    public RunnableC5807wx f26843M;

    /* JADX INFO: renamed from: N */
    public C8041r00.C5306g f26844N;

    /* JADX INFO: renamed from: O */
    public TextView f26845O;

    /* JADX INFO: renamed from: P */
    public ListView f26846P;

    /* JADX INFO: renamed from: Q */
    public View f26847Q;

    /* JADX INFO: renamed from: R */
    public LinearLayout f26848R;

    /* JADX INFO: renamed from: S */
    public LinearLayout f26849S;

    public ViewTreeObserverOnGlobalLayoutListenerC7507ja1(Context context) {
        super(context);
        this.f26836F = new CopyOnWriteArrayList();
        this.f26840J = C7969q00.f29883c;
        this.f26835E = new N91(this);
        this.f26837G = C8503xK0.f33270a;
    }

    @Override // p000.DialogC0837K5, android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        super.dismiss();
        HandlerC7935pS0 handlerC7935pS0 = this.f26839I;
        if (handlerC7935pS0 != null) {
            handlerC7935pS0.removeCallbacks(this.f26843M);
        }
        View view = this.f26847Q;
        if (view != null) {
            view.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        }
        CopyOnWriteArrayList copyOnWriteArrayList = this.f26836F;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            ((C8060r91) it.next()).mo3755b(this.f26844N);
        }
        copyOnWriteArrayList.clear();
    }

    @Override // p000.DialogC6876b00
    /* JADX INFO: renamed from: l */
    public final void mo9023l() {
        super.mo9023l();
        m13416n();
    }

    @Override // p000.DialogC6876b00
    /* JADX INFO: renamed from: m */
    public final void mo9024m(C7969q00 c7969q00) {
        if (c7969q00 == null) {
            throw new IllegalArgumentException("selector must not be null");
        }
        super.mo9024m(c7969q00);
        if (this.f26840J.equals(c7969q00)) {
            return;
        }
        this.f26840J = c7969q00;
        m13418p();
        if (this.f26842L) {
            m13417o();
        }
        m13416n();
    }

    /* JADX INFO: renamed from: n */
    public final void m13416n() {
        if (this.f26838H != null) {
            ArrayList arrayList = new ArrayList(C8041r00.m14616f());
            m9022k(arrayList);
            Collections.sort(arrayList, C6850aa1.f12193d);
            Iterator it = this.f26836F.iterator();
            while (it.hasNext()) {
                ((C8060r91) it.next()).mo3754a(arrayList);
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m13417o() {
        C2908cU c2908cU = f26834T;
        c2908cU.m9447b("startDiscovery", new Object[0]);
        C8041r00 c8041r00 = this.f26838H;
        if (c8041r00 == null) {
            c2908cU.m9447b("Can't start discovery. setUpMediaRouter needs to be called first", new Object[0]);
            return;
        }
        c8041r00.m14623a(this.f26840J, this.f26835E, 1);
        Iterator it = this.f26836F.iterator();
        while (it.hasNext()) {
            ((C8060r91) it.next()).mo3756c();
        }
    }

    @Override // p000.DialogC6876b00, android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f26842L = true;
        m13417o();
        m13416n();
    }

    @Override // p000.DialogC6876b00, p000.DialogC0837K5, p000.DialogC0060Ak, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ListView listView = (ListView) findViewById(2131363108);
        if (listView == null) {
            return;
        }
        setContentView(2131558488);
        this.f26841K = (ArrayAdapter) listView.getAdapter();
        ListView listView2 = (ListView) findViewById(2131362162);
        this.f26846P = listView2;
        if (listView2 != null) {
            listView2.setAdapter((ListAdapter) this.f26841K);
            this.f26846P.setOnItemClickListener(listView.getOnItemClickListener());
        }
        this.f26845O = (TextView) findViewById(2131362166);
        this.f26848R = (LinearLayout) findViewById(2131362165);
        this.f26849S = (LinearLayout) findViewById(2131362167);
        TextView textView = (TextView) findViewById(2131362161);
        if (textView != null) {
            textView.setMovementMethod(LinkMovementMethod.getInstance());
        }
        View viewFindViewById = findViewById(R.id.empty);
        this.f26847Q = viewFindViewById;
        if (this.f26846P != null && viewFindViewById != null) {
            viewFindViewById.getViewTreeObserver().addOnGlobalLayoutListener(this);
            ListView listView3 = this.f26846P;
            C6494Od0.m4096i(listView3);
            View view = this.f26847Q;
            C6494Od0.m4096i(view);
            listView3.setEmptyView(view);
        }
        this.f26843M = new RunnableC5807wx(3, this);
    }

    @Override // p000.DialogC6876b00, android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        this.f26842L = false;
        super.onDetachedFromWindow();
        m13418p();
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        View view = this.f26847Q;
        if (view == null) {
            return;
        }
        Object tag = view.getTag();
        int visibility = this.f26847Q.getVisibility();
        if (tag == null || ((Integer) tag).intValue() != visibility) {
            if (visibility == 0) {
                LinearLayout linearLayout = this.f26848R;
                if (linearLayout != null && this.f26849S != null) {
                    linearLayout.setVisibility(0);
                    LinearLayout linearLayout2 = this.f26849S;
                    C6494Od0.m4096i(linearLayout2);
                    linearLayout2.setVisibility(8);
                }
                HandlerC7935pS0 handlerC7935pS0 = this.f26839I;
                if (handlerC7935pS0 != null) {
                    handlerC7935pS0.removeCallbacks(this.f26843M);
                    this.f26839I.postDelayed(this.f26843M, this.f26837G);
                }
            }
            View view2 = this.f26847Q;
            C6494Od0.m4096i(view2);
            view2.setTag(Integer.valueOf(visibility));
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m13418p() {
        C2908cU c2908cU = f26834T;
        c2908cU.m9447b("stopDiscovery", new Object[0]);
        C8041r00 c8041r00 = this.f26838H;
        if (c8041r00 == null) {
            c2908cU.m9447b("Can't stop discovery. setUpMediaRouter needs to be called first", new Object[0]);
            return;
        }
        N91 n91 = this.f26835E;
        c8041r00.m14624j(n91);
        this.f26838H.m14623a(this.f26840J, n91, 0);
        Iterator it = this.f26836F.iterator();
        while (it.hasNext()) {
            ((C8060r91) it.next()).mo3757d();
        }
    }

    @Override // p000.DialogC6876b00, p000.DialogC0837K5, android.app.Dialog
    public final void setTitle(int i) {
        TextView textView = this.f26845O;
        if (textView != null) {
            textView.setText(i);
        }
    }

    @Override // p000.DialogC6876b00, p000.DialogC0837K5, android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        TextView textView = this.f26845O;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }
}
