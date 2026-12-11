package androidx.appcompat.app;

import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Message;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.view.Window;
import android.widget.ArrayAdapter;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import androidx.appcompat.view.menu.DialogInterfaceOnKeyListenerC2280g;
import androidx.core.widget.NestedScrollView;
import com.mxtech.videoplayer.preference.DecoderPreferences;
import java.lang.ref.WeakReference;
import p000.C7733mh0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AlertController {

    /* JADX INFO: renamed from: A */
    public TextView f12444A;

    /* JADX INFO: renamed from: B */
    public View f12445B;

    /* JADX INFO: renamed from: C */
    public ListAdapter f12446C;

    /* JADX INFO: renamed from: E */
    public final int f12448E;

    /* JADX INFO: renamed from: F */
    public final int f12449F;

    /* JADX INFO: renamed from: G */
    public final int f12450G;

    /* JADX INFO: renamed from: H */
    public final int f12451H;

    /* JADX INFO: renamed from: I */
    public final int f12452I;

    /* JADX INFO: renamed from: J */
    public final boolean f12453J;

    /* JADX INFO: renamed from: K */
    public final HandlerC2263c f12454K;

    /* JADX INFO: renamed from: a */
    public final Context f12456a;

    /* JADX INFO: renamed from: b */
    public final DialogInterfaceC2268d f12457b;

    /* JADX INFO: renamed from: c */
    public final Window f12458c;

    /* JADX INFO: renamed from: d */
    public CharSequence f12459d;

    /* JADX INFO: renamed from: e */
    public CharSequence f12460e;

    /* JADX INFO: renamed from: f */
    public RecycleListView f12461f;

    /* JADX INFO: renamed from: g */
    public View f12462g;

    /* JADX INFO: renamed from: h */
    public int f12463h;

    /* JADX INFO: renamed from: i */
    public int f12464i;

    /* JADX INFO: renamed from: j */
    public int f12465j;

    /* JADX INFO: renamed from: k */
    public int f12466k;

    /* JADX INFO: renamed from: l */
    public int f12467l;

    /* JADX INFO: renamed from: n */
    public Button f12469n;

    /* JADX INFO: renamed from: o */
    public CharSequence f12470o;

    /* JADX INFO: renamed from: p */
    public Message f12471p;

    /* JADX INFO: renamed from: q */
    public Button f12472q;

    /* JADX INFO: renamed from: r */
    public CharSequence f12473r;

    /* JADX INFO: renamed from: s */
    public Message f12474s;

    /* JADX INFO: renamed from: t */
    public Button f12475t;

    /* JADX INFO: renamed from: u */
    public CharSequence f12476u;

    /* JADX INFO: renamed from: v */
    public Message f12477v;

    /* JADX INFO: renamed from: w */
    public NestedScrollView f12478w;

    /* JADX INFO: renamed from: x */
    public Drawable f12479x;

    /* JADX INFO: renamed from: y */
    public ImageView f12480y;

    /* JADX INFO: renamed from: z */
    public TextView f12481z;

    /* JADX INFO: renamed from: m */
    public boolean f12468m = false;

    /* JADX INFO: renamed from: D */
    public int f12447D = -1;

    /* JADX INFO: renamed from: L */
    public final ViewOnClickListenerC2261a f12455L = new ViewOnClickListenerC2261a();

    public static class RecycleListView extends ListView {

        /* JADX INFO: renamed from: d */
        public final int f12482d;

        /* JADX INFO: renamed from: e */
        public final int f12483e;

        public RecycleListView(Context context) {
            this(context, null);
        }

        public RecycleListView(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C7733mh0.f28251u);
            this.f12483e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, -1);
            this.f12482d = typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, -1);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.AlertController$a */
    public class ViewOnClickListenerC2261a implements View.OnClickListener {
        public ViewOnClickListenerC2261a() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            Message messageObtain;
            Message message;
            Message message2;
            Message message3;
            AlertController alertController = AlertController.this;
            if (view == alertController.f12469n && (message3 = alertController.f12471p) != null) {
                messageObtain = Message.obtain(message3);
            } else if (view != alertController.f12472q || (message2 = alertController.f12474s) == null) {
                messageObtain = (view != alertController.f12475t || (message = alertController.f12477v) == null) ? null : Message.obtain(message);
            } else {
                messageObtain = Message.obtain(message2);
            }
            if (messageObtain != null) {
                messageObtain.sendToTarget();
            }
            alertController.f12454K.obtainMessage(1, alertController.f12457b).sendToTarget();
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.AlertController$b */
    public static class C2262b {

        /* JADX INFO: renamed from: a */
        public final ContextThemeWrapper f12485a;

        /* JADX INFO: renamed from: b */
        public final LayoutInflater f12486b;

        /* JADX INFO: renamed from: c */
        public Drawable f12487c;

        /* JADX INFO: renamed from: d */
        public CharSequence f12488d;

        /* JADX INFO: renamed from: e */
        public View f12489e;

        /* JADX INFO: renamed from: f */
        public CharSequence f12490f;

        /* JADX INFO: renamed from: g */
        public CharSequence f12491g;

        /* JADX INFO: renamed from: h */
        public DialogInterface.OnClickListener f12492h;

        /* JADX INFO: renamed from: i */
        public CharSequence f12493i;

        /* JADX INFO: renamed from: j */
        public DialogInterface.OnClickListener f12494j;

        /* JADX INFO: renamed from: k */
        public CharSequence f12495k;

        /* JADX INFO: renamed from: l */
        public DialogInterface.OnClickListener f12496l;

        /* JADX INFO: renamed from: n */
        public DecoderPreferences.AbstractDialogInterfaceOnClickListenerC3890a.c f12498n;

        /* JADX INFO: renamed from: o */
        public DialogInterfaceOnKeyListenerC2280g f12499o;

        /* JADX INFO: renamed from: p */
        public CharSequence[] f12500p;

        /* JADX INFO: renamed from: q */
        public ListAdapter f12501q;

        /* JADX INFO: renamed from: r */
        public DialogInterface.OnClickListener f12502r;

        /* JADX INFO: renamed from: s */
        public int f12503s;

        /* JADX INFO: renamed from: t */
        public View f12504t;

        /* JADX INFO: renamed from: u */
        public boolean[] f12505u;

        /* JADX INFO: renamed from: v */
        public boolean f12506v;

        /* JADX INFO: renamed from: w */
        public boolean f12507w;

        /* JADX INFO: renamed from: y */
        public DialogInterface.OnMultiChoiceClickListener f12509y;

        /* JADX INFO: renamed from: x */
        public int f12508x = -1;

        /* JADX INFO: renamed from: m */
        public boolean f12497m = true;

        public C2262b(ContextThemeWrapper contextThemeWrapper) {
            this.f12485a = contextThemeWrapper;
            this.f12486b = (LayoutInflater) contextThemeWrapper.getSystemService("layout_inflater");
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.AlertController$c */
    public static final class HandlerC2263c extends Handler {

        /* JADX INFO: renamed from: a */
        public WeakReference<DialogInterface> f12510a;

        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            int i = message.what;
            if (i == -3 || i == -2 || i == -1) {
                ((DialogInterface.OnClickListener) message.obj).onClick(this.f12510a.get(), message.what);
            } else {
                if (i != 1) {
                    return;
                }
                ((DialogInterface) message.obj).dismiss();
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.AlertController$d */
    public static class C2264d extends ArrayAdapter<CharSequence> {
        @Override // android.widget.ArrayAdapter, android.widget.Adapter
        public final long getItemId(int i) {
            return i;
        }

        @Override // android.widget.BaseAdapter, android.widget.Adapter
        public final boolean hasStableIds() {
            return true;
        }
    }

    public AlertController(Context context, DialogInterfaceC2268d dialogInterfaceC2268d, Window window) {
        this.f12456a = context;
        this.f12457b = dialogInterfaceC2268d;
        this.f12458c = window;
        HandlerC2263c handlerC2263c = new HandlerC2263c();
        handlerC2263c.f12510a = new WeakReference<>(dialogInterfaceC2268d);
        this.f12454K = handlerC2263c;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, C7733mh0.f28236f, 2130968627, 0);
        this.f12448E = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        typedArrayObtainStyledAttributes.getResourceId(2, 0);
        this.f12449F = typedArrayObtainStyledAttributes.getResourceId(4, 0);
        this.f12450G = typedArrayObtainStyledAttributes.getResourceId(5, 0);
        this.f12451H = typedArrayObtainStyledAttributes.getResourceId(7, 0);
        this.f12452I = typedArrayObtainStyledAttributes.getResourceId(3, 0);
        this.f12453J = typedArrayObtainStyledAttributes.getBoolean(6, true);
        typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        dialogInterfaceC2268d.m3046h().mo14697w(1);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m7217a(View view) {
        if (view.onCheckIsTextEditor()) {
            return true;
        }
        if (!(view instanceof ViewGroup)) {
            return false;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        while (childCount > 0) {
            childCount--;
            if (m7217a(viewGroup.getChildAt(childCount))) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static void m7218b(View view, View view2, View view3) {
        if (view2 != null) {
            view2.setVisibility(view.canScrollVertically(-1) ? 0 : 4);
        }
        if (view3 != null) {
            view3.setVisibility(view.canScrollVertically(1) ? 0 : 4);
        }
    }

    /* JADX INFO: renamed from: c */
    public static ViewGroup m7219c(View view, View view2) {
        if (view == null) {
            if (view2 instanceof ViewStub) {
                view2 = ((ViewStub) view2).inflate();
            }
            return (ViewGroup) view2;
        }
        if (view2 != null) {
            ViewParent parent = view2.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(view2);
            }
        }
        if (view instanceof ViewStub) {
            view = ((ViewStub) view).inflate();
        }
        return (ViewGroup) view;
    }

    /* JADX INFO: renamed from: d */
    public final void m7220d(int i, CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
        Message messageObtainMessage = onClickListener != null ? this.f12454K.obtainMessage(i, onClickListener) : null;
        if (i == -3) {
            this.f12476u = charSequence;
            this.f12477v = messageObtainMessage;
        } else if (i == -2) {
            this.f12473r = charSequence;
            this.f12474s = messageObtainMessage;
        } else {
            if (i != -1) {
                throw new IllegalArgumentException("Button does not exist");
            }
            this.f12470o = charSequence;
            this.f12471p = messageObtainMessage;
        }
    }
}
