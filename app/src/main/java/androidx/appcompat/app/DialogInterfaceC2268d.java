package androidx.appcompat.app;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.view.menu.DialogInterfaceOnKeyListenerC2280g;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.core.widget.NestedScrollView;
import java.util.WeakHashMap;
import p000.C4523i3;
import p000.C4734k3;
import p000.C6973cE0;
import p000.CE0;
import p000.DialogC0837K5;
import p000.RunnableC4650j3;
import p000.RunnableC4808l3;

/* JADX INFO: renamed from: androidx.appcompat.app.d */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class DialogInterfaceC2268d extends DialogC0837K5 implements DialogInterface {

    /* JADX INFO: renamed from: q */
    public final AlertController f12518q;

    /* JADX INFO: renamed from: androidx.appcompat.app.d$a */
    public static class a {

        /* JADX INFO: renamed from: d */
        public final AlertController.C2262b f12519d;

        /* JADX INFO: renamed from: e */
        public final int f12520e;

        public a(Context context) {
            this(context, DialogInterfaceC2268d.m7221l(context, 0));
        }

        public a(Context context, int i) {
            this.f12519d = new AlertController.C2262b(new ContextThemeWrapper(context, DialogInterfaceC2268d.m7221l(context, i)));
            this.f12520e = i;
        }

        /* JADX INFO: renamed from: a */
        public final DialogInterfaceC2268d m7225a() {
            ListAdapter c2264d;
            AlertController.C2262b c2262b = this.f12519d;
            DialogInterfaceC2268d dialogInterfaceC2268d = new DialogInterfaceC2268d(c2262b.f12485a, this.f12520e);
            View view = c2262b.f12489e;
            AlertController alertController = dialogInterfaceC2268d.f12518q;
            if (view != null) {
                alertController.f12445B = view;
            } else {
                CharSequence charSequence = c2262b.f12488d;
                if (charSequence != null) {
                    alertController.f12459d = charSequence;
                    TextView textView = alertController.f12481z;
                    if (textView != null) {
                        textView.setText(charSequence);
                    }
                }
                Drawable drawable = c2262b.f12487c;
                if (drawable != null) {
                    alertController.f12479x = drawable;
                    ImageView imageView = alertController.f12480y;
                    if (imageView != null) {
                        imageView.setVisibility(0);
                        alertController.f12480y.setImageDrawable(drawable);
                    }
                }
            }
            CharSequence charSequence2 = c2262b.f12490f;
            if (charSequence2 != null) {
                alertController.f12460e = charSequence2;
                TextView textView2 = alertController.f12444A;
                if (textView2 != null) {
                    textView2.setText(charSequence2);
                }
            }
            CharSequence charSequence3 = c2262b.f12491g;
            if (charSequence3 != null) {
                alertController.m7220d(-1, charSequence3, c2262b.f12492h);
            }
            CharSequence charSequence4 = c2262b.f12493i;
            if (charSequence4 != null) {
                alertController.m7220d(-2, charSequence4, c2262b.f12494j);
            }
            CharSequence charSequence5 = c2262b.f12495k;
            if (charSequence5 != null) {
                alertController.m7220d(-3, charSequence5, c2262b.f12496l);
            }
            if (c2262b.f12500p != null || c2262b.f12501q != null) {
                AlertController.RecycleListView recycleListView = (AlertController.RecycleListView) c2262b.f12486b.inflate(alertController.f12449F, (ViewGroup) null);
                boolean z = c2262b.f12506v;
                ContextThemeWrapper contextThemeWrapper = c2262b.f12485a;
                if (z) {
                    c2264d = new C2265a(c2262b, contextThemeWrapper, alertController.f12450G, c2262b.f12500p, recycleListView);
                } else {
                    int i = c2262b.f12507w ? alertController.f12451H : alertController.f12452I;
                    c2264d = c2262b.f12501q;
                    if (c2264d == null) {
                        c2264d = new AlertController.C2264d(contextThemeWrapper, i, R.id.text1, c2262b.f12500p);
                    }
                }
                alertController.f12446C = c2264d;
                alertController.f12447D = c2262b.f12508x;
                if (c2262b.f12502r != null) {
                    recycleListView.setOnItemClickListener(new C2266b(c2262b, alertController));
                } else if (c2262b.f12509y != null) {
                    recycleListView.setOnItemClickListener(new C2267c(c2262b, recycleListView, alertController));
                }
                if (c2262b.f12507w) {
                    recycleListView.setChoiceMode(1);
                } else if (c2262b.f12506v) {
                    recycleListView.setChoiceMode(2);
                }
                alertController.f12461f = recycleListView;
            }
            View view2 = c2262b.f12504t;
            if (view2 != null) {
                alertController.f12462g = view2;
                alertController.f12463h = 0;
                alertController.f12468m = false;
            } else {
                int i2 = c2262b.f12503s;
                if (i2 != 0) {
                    alertController.f12462g = null;
                    alertController.f12463h = i2;
                    alertController.f12468m = false;
                }
            }
            dialogInterfaceC2268d.setCancelable(c2262b.f12497m);
            if (c2262b.f12497m) {
                dialogInterfaceC2268d.setCanceledOnTouchOutside(true);
            }
            dialogInterfaceC2268d.setOnCancelListener(c2262b.f12498n);
            dialogInterfaceC2268d.setOnDismissListener(null);
            DialogInterfaceOnKeyListenerC2280g dialogInterfaceOnKeyListenerC2280g = c2262b.f12499o;
            if (dialogInterfaceOnKeyListenerC2280g != null) {
                dialogInterfaceC2268d.setOnKeyListener(dialogInterfaceOnKeyListenerC2280g);
            }
            return dialogInterfaceC2268d;
        }

        /* JADX INFO: renamed from: b */
        public final void m7226b(int i) {
            AlertController.C2262b c2262b = this.f12519d;
            c2262b.f12490f = c2262b.f12485a.getText(i);
        }

        /* JADX INFO: renamed from: c */
        public final void m7227c(int i, boolean[] zArr, DialogInterface.OnMultiChoiceClickListener onMultiChoiceClickListener) {
            AlertController.C2262b c2262b = this.f12519d;
            c2262b.f12500p = c2262b.f12485a.getResources().getTextArray(i);
            c2262b.f12509y = onMultiChoiceClickListener;
            c2262b.f12505u = zArr;
            c2262b.f12506v = true;
        }

        /* JADX INFO: renamed from: d */
        public final void m7228d(int i, DialogInterface.OnClickListener onClickListener) {
            AlertController.C2262b c2262b = this.f12519d;
            c2262b.f12493i = c2262b.f12485a.getText(i);
            c2262b.f12494j = onClickListener;
        }

        /* JADX INFO: renamed from: e */
        public final void m7229e(int i, DialogInterface.OnClickListener onClickListener) {
            AlertController.C2262b c2262b = this.f12519d;
            c2262b.f12495k = c2262b.f12485a.getText(i);
            c2262b.f12496l = onClickListener;
        }

        /* JADX INFO: renamed from: f */
        public final void m7230f(int i, DialogInterface.OnClickListener onClickListener) {
            AlertController.C2262b c2262b = this.f12519d;
            c2262b.f12491g = c2262b.f12485a.getText(i);
            c2262b.f12492h = onClickListener;
        }

        /* JADX INFO: renamed from: g */
        public final void m7231g(String str, DialogInterface.OnClickListener onClickListener) {
            AlertController.C2262b c2262b = this.f12519d;
            c2262b.f12491g = str;
            c2262b.f12492h = onClickListener;
        }

        /* JADX INFO: renamed from: h */
        public final void m7232h(int i, int i2, DialogInterface.OnClickListener onClickListener) {
            AlertController.C2262b c2262b = this.f12519d;
            c2262b.f12500p = c2262b.f12485a.getResources().getTextArray(i);
            c2262b.f12502r = onClickListener;
            c2262b.f12508x = i2;
            c2262b.f12507w = true;
        }

        /* JADX INFO: renamed from: i */
        public final void m7233i(ListAdapter listAdapter, int i, DialogInterface.OnClickListener onClickListener) {
            AlertController.C2262b c2262b = this.f12519d;
            c2262b.f12501q = listAdapter;
            c2262b.f12502r = onClickListener;
            c2262b.f12508x = i;
            c2262b.f12507w = true;
        }

        /* JADX INFO: renamed from: j */
        public final void m7234j(CharSequence[] charSequenceArr, int i, DialogInterface.OnClickListener onClickListener) {
            AlertController.C2262b c2262b = this.f12519d;
            c2262b.f12500p = charSequenceArr;
            c2262b.f12502r = onClickListener;
            c2262b.f12508x = i;
            c2262b.f12507w = true;
        }

        /* JADX INFO: renamed from: k */
        public final void m7235k(int i) {
            AlertController.C2262b c2262b = this.f12519d;
            c2262b.f12488d = c2262b.f12485a.getText(i);
        }

        /* JADX INFO: renamed from: l */
        public final void m7236l(View view) {
            AlertController.C2262b c2262b = this.f12519d;
            c2262b.f12504t = view;
            c2262b.f12503s = 0;
        }
    }

    public DialogInterfaceC2268d(Context context, int i) {
        super(context, m7221l(context, i));
        this.f12518q = new AlertController(getContext(), this, getWindow());
    }

    /* JADX INFO: renamed from: l */
    public static int m7221l(Context context, int i) {
        if (((i >>> 24) & 255) >= 1) {
            return i;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(2130968628, typedValue, true);
        return typedValue.resourceId;
    }

    /* JADX INFO: renamed from: k */
    public final Button m7222k(int i) {
        AlertController alertController = this.f12518q;
        if (i == -3) {
            return alertController.f12475t;
        }
        if (i == -2) {
            return alertController.f12472q;
        }
        if (i == -1) {
            return alertController.f12469n;
        }
        alertController.getClass();
        return null;
    }

    /* JADX INFO: renamed from: m */
    public final void m7223m(int i, String str, DialogInterface.OnClickListener onClickListener) {
        this.f12518q.m7220d(i, str, onClickListener);
    }

    /* JADX INFO: renamed from: n */
    public final void m7224n(View view) {
        AlertController alertController = this.f12518q;
        alertController.f12462g = view;
        alertController.f12463h = 0;
        alertController.f12468m = false;
    }

    @Override // p000.DialogC0837K5, p000.DialogC0060Ak, android.app.Dialog
    public void onCreate(Bundle bundle) {
        int i;
        ListAdapter listAdapter;
        View viewFindViewById;
        super.onCreate(bundle);
        AlertController alertController = this.f12518q;
        alertController.f12457b.setContentView(alertController.f12448E);
        Window window = alertController.f12458c;
        View viewFindViewById2 = window.findViewById(2131363280);
        View viewFindViewById3 = viewFindViewById2.findViewById(2131363911);
        View viewFindViewById4 = viewFindViewById2.findViewById(2131362299);
        View viewFindViewById5 = viewFindViewById2.findViewById(2131362128);
        ViewGroup viewGroup = (ViewGroup) viewFindViewById2.findViewById(2131362327);
        View viewInflate = alertController.f12462g;
        Context context = alertController.f12456a;
        if (viewInflate == null) {
            viewInflate = alertController.f12463h != 0 ? LayoutInflater.from(context).inflate(alertController.f12463h, viewGroup, false) : null;
        }
        boolean z = viewInflate != null;
        if (!z || !AlertController.m7217a(viewInflate)) {
            window.setFlags(131072, 131072);
        }
        if (z) {
            FrameLayout frameLayout = (FrameLayout) window.findViewById(2131362326);
            frameLayout.addView(viewInflate, new ViewGroup.LayoutParams(-1, -1));
            if (alertController.f12468m) {
                frameLayout.setPadding(alertController.f12464i, alertController.f12465j, alertController.f12466k, alertController.f12467l);
            }
            if (alertController.f12461f != null) {
                ((LinearLayout.LayoutParams) ((LinearLayoutCompat.LayoutParams) viewGroup.getLayoutParams())).weight = 0.0f;
            }
        } else {
            viewGroup.setVisibility(8);
        }
        View viewFindViewById6 = viewGroup.findViewById(2131363911);
        View viewFindViewById7 = viewGroup.findViewById(2131362299);
        View viewFindViewById8 = viewGroup.findViewById(2131362128);
        ViewGroup viewGroupM7219c = AlertController.m7219c(viewFindViewById6, viewFindViewById3);
        ViewGroup viewGroupM7219c2 = AlertController.m7219c(viewFindViewById7, viewFindViewById4);
        ViewGroup viewGroupM7219c3 = AlertController.m7219c(viewFindViewById8, viewFindViewById5);
        NestedScrollView nestedScrollView = (NestedScrollView) window.findViewById(2131363513);
        alertController.f12478w = nestedScrollView;
        nestedScrollView.setFocusable(false);
        alertController.f12478w.setNestedScrollingEnabled(false);
        TextView textView = (TextView) viewGroupM7219c2.findViewById(R.id.message);
        alertController.f12444A = textView;
        if (textView != null) {
            CharSequence charSequence = alertController.f12460e;
            if (charSequence != null) {
                textView.setText(charSequence);
            } else {
                textView.setVisibility(8);
                alertController.f12478w.removeView(alertController.f12444A);
                if (alertController.f12461f != null) {
                    ViewGroup viewGroup2 = (ViewGroup) alertController.f12478w.getParent();
                    int iIndexOfChild = viewGroup2.indexOfChild(alertController.f12478w);
                    viewGroup2.removeViewAt(iIndexOfChild);
                    viewGroup2.addView(alertController.f12461f, iIndexOfChild, new ViewGroup.LayoutParams(-1, -1));
                } else {
                    viewGroupM7219c2.setVisibility(8);
                }
            }
        }
        Button button = (Button) viewGroupM7219c3.findViewById(R.id.button1);
        alertController.f12469n = button;
        AlertController.ViewOnClickListenerC2261a viewOnClickListenerC2261a = alertController.f12455L;
        button.setOnClickListener(viewOnClickListenerC2261a);
        if (TextUtils.isEmpty(alertController.f12470o)) {
            alertController.f12469n.setVisibility(8);
            i = 0;
        } else {
            alertController.f12469n.setText(alertController.f12470o);
            alertController.f12469n.setVisibility(0);
            i = 1;
        }
        Button button2 = (Button) viewGroupM7219c3.findViewById(R.id.button2);
        alertController.f12472q = button2;
        button2.setOnClickListener(viewOnClickListenerC2261a);
        if (TextUtils.isEmpty(alertController.f12473r)) {
            alertController.f12472q.setVisibility(8);
        } else {
            alertController.f12472q.setText(alertController.f12473r);
            alertController.f12472q.setVisibility(0);
            i |= 2;
        }
        Button button3 = (Button) viewGroupM7219c3.findViewById(R.id.button3);
        alertController.f12475t = button3;
        button3.setOnClickListener(viewOnClickListenerC2261a);
        if (TextUtils.isEmpty(alertController.f12476u)) {
            alertController.f12475t.setVisibility(8);
        } else {
            alertController.f12475t.setText(alertController.f12476u);
            alertController.f12475t.setVisibility(0);
            i |= 4;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(2130968626, typedValue, true);
        if (typedValue.data != 0) {
            if (i == 1) {
                Button button4 = alertController.f12469n;
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) button4.getLayoutParams();
                layoutParams.gravity = 1;
                layoutParams.weight = 0.5f;
                button4.setLayoutParams(layoutParams);
            } else if (i == 2) {
                Button button5 = alertController.f12472q;
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) button5.getLayoutParams();
                layoutParams2.gravity = 1;
                layoutParams2.weight = 0.5f;
                button5.setLayoutParams(layoutParams2);
            } else if (i == 4) {
                Button button6 = alertController.f12475t;
                LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) button6.getLayoutParams();
                layoutParams3.gravity = 1;
                layoutParams3.weight = 0.5f;
                button6.setLayoutParams(layoutParams3);
            }
        }
        if (i == 0) {
            viewGroupM7219c3.setVisibility(8);
        }
        if (alertController.f12445B != null) {
            viewGroupM7219c.addView(alertController.f12445B, 0, new ViewGroup.LayoutParams(-1, -2));
            window.findViewById(2131363897).setVisibility(8);
        } else {
            alertController.f12480y = (ImageView) window.findViewById(R.id.icon);
            if (TextUtils.isEmpty(alertController.f12459d) || !alertController.f12453J) {
                window.findViewById(2131363897).setVisibility(8);
                alertController.f12480y.setVisibility(8);
                viewGroupM7219c.setVisibility(8);
            } else {
                TextView textView2 = (TextView) window.findViewById(2131361943);
                alertController.f12481z = textView2;
                textView2.setText(alertController.f12459d);
                Drawable drawable = alertController.f12479x;
                if (drawable != null) {
                    alertController.f12480y.setImageDrawable(drawable);
                } else {
                    alertController.f12481z.setPadding(alertController.f12480y.getPaddingLeft(), alertController.f12480y.getPaddingTop(), alertController.f12480y.getPaddingRight(), alertController.f12480y.getPaddingBottom());
                    alertController.f12480y.setVisibility(8);
                }
            }
        }
        boolean z2 = viewGroup.getVisibility() != 8;
        int i2 = (viewGroupM7219c == null || viewGroupM7219c.getVisibility() == 8) ? 0 : 1;
        boolean z3 = viewGroupM7219c3.getVisibility() != 8;
        if (!z3 && (viewFindViewById = viewGroupM7219c2.findViewById(2131363818)) != null) {
            viewFindViewById.setVisibility(0);
        }
        if (i2 != 0) {
            NestedScrollView nestedScrollView2 = alertController.f12478w;
            if (nestedScrollView2 != null) {
                nestedScrollView2.setClipToPadding(true);
            }
            View viewFindViewById9 = (alertController.f12460e == null && alertController.f12461f == null) ? null : viewGroupM7219c.findViewById(2131363891);
            if (viewFindViewById9 != null) {
                viewFindViewById9.setVisibility(0);
            }
        } else {
            View viewFindViewById10 = viewGroupM7219c2.findViewById(2131363819);
            if (viewFindViewById10 != null) {
                viewFindViewById10.setVisibility(0);
            }
        }
        AlertController.RecycleListView recycleListView = alertController.f12461f;
        if (recycleListView instanceof AlertController.RecycleListView) {
            recycleListView.getClass();
            if (!z3 || i2 == 0) {
                recycleListView.setPadding(recycleListView.getPaddingLeft(), i2 != 0 ? recycleListView.getPaddingTop() : recycleListView.f12482d, recycleListView.getPaddingRight(), z3 ? recycleListView.getPaddingBottom() : recycleListView.f12483e);
            }
        }
        if (!z2) {
            View view = alertController.f12461f;
            if (view == null) {
                view = alertController.f12478w;
            }
            if (view != null) {
                int i3 = i2 | (z3 ? 2 : 0);
                View viewFindViewById11 = window.findViewById(2131363512);
                View viewFindViewById12 = window.findViewById(2131363511);
                int i4 = Build.VERSION.SDK_INT;
                if (i4 >= 23) {
                    WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                    if (i4 >= 23) {
                        C6973cE0.C2883e.m9366d(view, i3, 3);
                    }
                    if (viewFindViewById11 != null) {
                        viewGroupM7219c2.removeView(viewFindViewById11);
                    }
                    if (viewFindViewById12 != null) {
                        viewGroupM7219c2.removeView(viewFindViewById12);
                    }
                } else {
                    if (viewFindViewById11 != null && (i3 & 1) == 0) {
                        viewGroupM7219c2.removeView(viewFindViewById11);
                        viewFindViewById11 = null;
                    }
                    if (viewFindViewById12 != null && (2 & i3) == 0) {
                        viewGroupM7219c2.removeView(viewFindViewById12);
                        viewFindViewById12 = null;
                    }
                    if (viewFindViewById11 != null || viewFindViewById12 != null) {
                        if (alertController.f12460e != null) {
                            alertController.f12478w.setOnScrollChangeListener(new C4523i3(viewFindViewById11, viewFindViewById12));
                            alertController.f12478w.post(new RunnableC4650j3(alertController, viewFindViewById11, viewFindViewById12));
                        } else {
                            AlertController.RecycleListView recycleListView2 = alertController.f12461f;
                            if (recycleListView2 != null) {
                                recycleListView2.setOnScrollListener(new C4734k3(viewFindViewById11, viewFindViewById12));
                                alertController.f12461f.post(new RunnableC4808l3(alertController, viewFindViewById11, viewFindViewById12, 0));
                            } else {
                                if (viewFindViewById11 != null) {
                                    viewGroupM7219c2.removeView(viewFindViewById11);
                                }
                                if (viewFindViewById12 != null) {
                                    viewGroupM7219c2.removeView(viewFindViewById12);
                                }
                            }
                        }
                    }
                }
            }
        }
        AlertController.RecycleListView recycleListView3 = alertController.f12461f;
        if (recycleListView3 == null || (listAdapter = alertController.f12446C) == null) {
            return;
        }
        recycleListView3.setAdapter(listAdapter);
        int i5 = alertController.f12447D;
        if (i5 > -1) {
            recycleListView3.setItemChecked(i5, true);
            recycleListView3.setSelection(i5);
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.f12518q.f12478w;
        if (nestedScrollView == null || !nestedScrollView.m7640c(keyEvent)) {
            return super.onKeyDown(i, keyEvent);
        }
        return true;
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.f12518q.f12478w;
        if (nestedScrollView == null || !nestedScrollView.m7640c(keyEvent)) {
            return super.onKeyUp(i, keyEvent);
        }
        return true;
    }

    @Override // p000.DialogC0837K5, android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        AlertController alertController = this.f12518q;
        alertController.f12459d = charSequence;
        TextView textView = alertController.f12481z;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }
}
