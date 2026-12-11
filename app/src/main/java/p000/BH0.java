package p000;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.content.res.TypedArray;
import android.view.LayoutInflater;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import android.widget.ZoomButton;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3767l;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class BH0 extends BaseAdapter implements View.OnClickListener, View.OnLongClickListener, DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: A */
    public final ActivityScreen f562A;

    /* JADX INFO: renamed from: B */
    public final Context f563B;

    /* JADX INFO: renamed from: C */
    public final InterfaceC1178Ns f564C;

    /* JADX INFO: renamed from: D */
    public ArrayList<C0109a> f565D;

    /* JADX INFO: renamed from: E */
    public LayoutInflater f566E;

    /* JADX INFO: renamed from: F */
    public int f567F;

    /* JADX INFO: renamed from: d */
    public int f568d;

    /* JADX INFO: renamed from: e */
    public double f569e;

    /* JADX INFO: renamed from: k */
    public double f570k;

    /* JADX INFO: renamed from: n */
    public double f571n;

    /* JADX INFO: renamed from: p */
    public double f572p;

    /* JADX INFO: renamed from: q */
    public double f573q;

    /* JADX INFO: renamed from: r */
    public double f574r;

    /* JADX INFO: renamed from: t */
    public double f575t;

    /* JADX INFO: renamed from: x */
    public double f576x;

    /* JADX INFO: renamed from: y */
    public double f577y;

    /* JADX INFO: renamed from: z */
    public ZoomButton f578z;

    /* JADX INFO: renamed from: BH0$a */
    public static class C0109a {

        /* JADX INFO: renamed from: a */
        public final String f579a;

        /* JADX INFO: renamed from: b */
        public final int f580b;

        /* JADX INFO: renamed from: c */
        public final double f581c;

        public C0109a(String str) {
            this.f579a = str;
            this.f580b = -1;
            this.f581c = 0.0d;
        }

        public C0109a(String str, double d) {
            this.f579a = str;
            this.f580b = -1;
            this.f581c = d;
        }

        public C0109a(String str, int i) {
            this.f579a = str;
            this.f580b = i;
            this.f581c = 0.0d;
        }
    }

    public BH0(ZoomButton zoomButton, ActivityScreen activityScreen, int i) {
        this.f568d = i;
        this.f578z = zoomButton;
        this.f562A = activityScreen;
        this.f563B = activityScreen;
        this.f564C = activityScreen;
        if (zoomButton != null) {
            zoomButton.setOnLongClickListener(this);
            zoomButton.setOnClickListener(this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002a  */
    /* JADX WARN: Code duplicated, block: B:13:0x002e  */
    /* JADX WARN: Code duplicated, block: B:15:0x0031  */
    /* JADX WARN: Code duplicated, block: B:16:0x003e  */
    /* JADX WARN: Code duplicated, block: B:17:0x004b  */
    /* JADX WARN: Code duplicated, block: B:18:0x0057  */
    /* JADX WARN: Code duplicated, block: B:21:0x006e  */
    /* JADX WARN: Code duplicated, block: B:9:0x0026  */
    /* JADX INFO: renamed from: a */
    public final void m493a() {
        int i;
        ZoomButton zoomButton;
        ActivityScreen activityScreen = this.f562A;
        if (activityScreen.m11096M3()) {
            i = this.f568d;
            if (i == 0) {
                activityScreen.mo11083J0(activityScreen.f21111f0.getWidth(), activityScreen.f21111f0.getHeight());
            } else if (i == 2) {
                C3767l c3767l = activityScreen.f21126i0;
                activityScreen.mo11083J0(c3767l.f21581N, c3767l.f21583O);
            } else if (i != 3) {
                activityScreen.mo11083J0((int) this.f571n, (int) this.f572p);
            } else {
                activityScreen.mo11083J0((int) this.f573q, (int) this.f574r);
            }
            zoomButton = this.f578z;
            if (zoomButton != null) {
                this.f578z.getDrawable().setLevel(m494b(this.f568d));
            }
        } else {
            double d = this.f569e;
            if (d != 0.0d) {
                double d2 = this.f570k;
                if (d2 != 0.0d) {
                    activityScreen.mo11083J0((int) d, (int) d2);
                } else {
                    i = this.f568d;
                    if (i == 0) {
                        activityScreen.mo11083J0(activityScreen.f21111f0.getWidth(), activityScreen.f21111f0.getHeight());
                    } else if (i == 2) {
                        C3767l c3767l2 = activityScreen.f21126i0;
                        activityScreen.mo11083J0(c3767l2.f21581N, c3767l2.f21583O);
                    } else if (i != 3) {
                        activityScreen.mo11083J0((int) this.f571n, (int) this.f572p);
                    } else {
                        activityScreen.mo11083J0((int) this.f573q, (int) this.f574r);
                    }
                    zoomButton = this.f578z;
                    if (zoomButton != null && zoomButton.getDrawable() != null) {
                        this.f578z.getDrawable().setLevel(m494b(this.f568d));
                    }
                }
            } else {
                i = this.f568d;
                if (i == 0) {
                    activityScreen.mo11083J0(activityScreen.f21111f0.getWidth(), activityScreen.f21111f0.getHeight());
                } else if (i == 2) {
                    C3767l c3767l3 = activityScreen.f21126i0;
                    activityScreen.mo11083J0(c3767l3.f21581N, c3767l3.f21583O);
                } else if (i != 3) {
                    activityScreen.mo11083J0((int) this.f571n, (int) this.f572p);
                } else {
                    activityScreen.mo11083J0((int) this.f573q, (int) this.f574r);
                }
                zoomButton = this.f578z;
                if (zoomButton != null) {
                    this.f578z.getDrawable().setLevel(m494b(this.f568d));
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m494b(int i) {
        if (i == 0) {
            return 3;
        }
        if (i == 1) {
            return 0;
        }
        if (i == 3) {
            return 2;
        }
        if (!V90.f9739V) {
            ActivityScreen activityScreen = this.f562A;
            C3767l c3767l = activityScreen.f21126i0;
            int width = activityScreen.f21111f0.getWidth();
            int height = activityScreen.f21111f0.getHeight();
            int i2 = c3767l.f21581N;
            int i3 = c3767l.f21583O;
            if (i2 > 0) {
                double d = this.f569e;
                double d2 = d == 0.0d ? 1.5d : (d / ((double) i2)) + 0.5d;
                int i4 = (int) (((double) i3) * d2);
                if (((int) (((double) i2) * d2)) < width && i4 < height) {
                    return 2;
                }
            }
        }
        return 1;
    }

    /* JADX INFO: renamed from: c */
    public final String m495c() {
        return Integer.toString((int) ((m497e() * 100.0d) / ((double) this.f562A.f21126i0.f21583O))) + '%';
    }

    /* JADX INFO: renamed from: d */
    public final String m496d() {
        return Integer.toString((int) ((m498f() * 100.0d) / ((double) this.f562A.f21126i0.f21581N))) + '%';
    }

    /* JADX INFO: renamed from: e */
    public final double m497e() {
        double d = this.f570k;
        if (d != 0.0d) {
            return d;
        }
        SurfaceView surfaceView = this.f562A.f21063U0;
        return surfaceView != null ? surfaceView.getHeight() : 0;
    }

    /* JADX INFO: renamed from: f */
    public final double m498f() {
        double d = this.f569e;
        if (d != 0.0d) {
            return d;
        }
        SurfaceView surfaceView = this.f562A.f21063U0;
        return surfaceView != null ? surfaceView.getWidth() : 0;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0091  */
    /* JADX INFO: renamed from: g */
    public final boolean m499g() {
        Context context;
        ActivityScreen activityScreen = this.f562A;
        InterfaceC1178Ns interfaceC1178Ns = this.f564C;
        if (interfaceC1178Ns == null) {
            throw new IllegalStateException(activityScreen + " can't hold dialog.");
        }
        C3767l c3767l = activityScreen.f21126i0;
        if (!c3767l.m11424a0() || !c3767l.m11421X() || activityScreen.isFinishing()) {
            return false;
        }
        int i = c3767l.f21581N;
        int i2 = c3767l.f21583O;
        if (i <= 8 || i2 <= 8) {
            return false;
        }
        ArrayList<C0109a> arrayList = new ArrayList<>();
        this.f565D = arrayList;
        Context context2 = this.f563B;
        arrayList.add(new C0109a(context2.getString(2131888407), 1));
        this.f565D.add(new C0109a(context2.getString(2131888411), 0));
        int size = 3;
        this.f565D.add(new C0109a(context2.getString(2131888406), 3));
        this.f565D.add(new C0109a("100%", 2));
        if (this.f569e != 0.0d) {
            size = -1;
        } else {
            int i3 = this.f568d;
            if (i3 == 0) {
                size = 1;
            } else if (i3 == 1) {
                size = 0;
            } else if (i3 != 2) {
                if (i3 != 3) {
                    size = -1;
                } else {
                    size = 2;
                }
            }
        }
        int width = activityScreen.f21111f0.getWidth();
        int height = activityScreen.f21111f0.getHeight();
        double d = 1.5d;
        while (true) {
            double d2 = ((double) i) * d;
            double d3 = ((double) i2) * d;
            context = context2;
            if (d2 >= width || d3 >= height) {
                break;
            }
            if (size == -1 && d2 == this.f569e) {
                size = this.f565D.size();
            }
            this.f565D.add(new C0109a(Integer.toString(((int) (d / 0.5d)) * 50) + '%', d));
            d += 0.5d;
            context2 = context;
            width = width;
        }
        this.f565D.add(new C0109a(context.getString(2131886571)));
        DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(context);
        aVar.m7235k(2131888404);
        aVar.m7233i(this, size, this);
        DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, C6731Xg0.f10997c, 2130968627, 0);
        this.f567F = typedArrayObtainStyledAttributes.getResourceId(7, R.layout.select_dialog_singlechoice);
        typedArrayObtainStyledAttributes.recycle();
        this.f566E = dialogInterfaceC2268dM7225a.getLayoutInflater();
        interfaceC1178Ns.mo3925C0(dialogInterfaceC2268dM7225a);
        return true;
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return this.f565D.size();
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        return Integer.valueOf(i);
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = this.f566E.inflate(this.f567F, viewGroup, false);
        }
        TextView textView = (TextView) view.findViewById(R.id.text1);
        textView.setText(this.f565D.get(i).f579a);
        return textView;
    }

    /* JADX INFO: renamed from: h */
    public final void m500h(double d, double d2) {
        m501i(this.f568d, d, d2);
    }

    /* JADX INFO: renamed from: i */
    public final void m501i(int i, double d, double d2) {
        if (this.f568d != i) {
            SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            editorEdit.putInt("video_zoom", i);
            editorEdit.apply();
        }
        this.f569e = d;
        this.f570k = d2;
        this.f568d = i;
        m493a();
    }

    /* JADX INFO: renamed from: j */
    public final void m502j(double d) {
        ActivityScreen activityScreen = this.f562A;
        int i = activityScreen.f21126i0.f21581N;
        double dM498f = m498f();
        double dM497e = m497e();
        if (dM498f > 0.0d && dM497e > 0.0d && i > 0) {
            double d2 = i;
            double d3 = (d * d2) + dM498f;
            double d4 = this.f575t;
            if (d3 < d4) {
                d3 = d4;
            }
            double d5 = (dM497e * d3) / dM498f;
            if (d3 != this.f569e || d5 != this.f570k) {
                m500h(d3, d5);
                activityScreen.mo11047B1(Integer.toString((int) ((this.f569e * 100.0d) / d2)) + '%');
                activityScreen.mo11046B();
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m503k(double d) {
        int i = this.f562A.f21126i0.f21581N;
        double dM498f = m498f();
        double dM497e = m497e();
        if (dM498f <= 0.0d || dM497e <= 0.0d || i <= 0) {
            return;
        }
        double d2 = (((double) i) * d) + dM498f;
        double d3 = this.f575t;
        if (d2 < d3) {
            d2 = d3;
        }
        if (d2 != this.f569e) {
            m500h(d2, dM497e);
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m504l(double d) {
        int i = this.f562A.f21126i0.f21583O;
        double dM498f = m498f();
        double dM497e = m497e();
        if (dM498f > 0.0d && dM497e > 0.0d && i > 0) {
            double d2 = (((double) i) * d) + dM497e;
            double d3 = this.f576x;
            if (d2 < d3) {
                d2 = d3;
            }
            if (d2 != this.f570k) {
                m500h(dM498f, d2);
            }
        }
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        String str;
        String upperCase;
        dialogInterface.dismiss();
        ActivityScreen activityScreen = this.f562A;
        C3767l c3767l = activityScreen.f21126i0;
        if (c3767l.m11424a0() && c3767l.m11421X()) {
            C0109a c0109a = this.f565D.get(i);
            int i2 = c0109a.f580b;
            if (i2 >= 0) {
                Context context = this.f563B;
                if (i2 == 0) {
                    upperCase = context.getString(2131888411).toUpperCase(Locale.getDefault());
                    str = "Stretch";
                } else if (i2 == 1) {
                    upperCase = context.getString(2131888407).toUpperCase(Locale.getDefault());
                    str = "Fit";
                } else if (i2 != 3) {
                    upperCase = "100%";
                    str = "100%";
                } else {
                    upperCase = context.getString(2131888406).toUpperCase(Locale.getDefault());
                    str = "Crop";
                }
                activityScreen.mo11042A1();
                m501i(c0109a.f580b, 0.0d, 0.0d);
                activityScreen.mo11047B1(upperCase);
                activityScreen.mo11046B();
            } else {
                double d = c0109a.f581c;
                if (d > 0.0d) {
                    activityScreen.mo11042A1();
                    m500h(((double) c3767l.f21581N) * d, ((double) c3767l.f21583O) * d);
                    StringBuilder sb = new StringBuilder();
                    int i3 = (int) (d * 100.0d);
                    sb.append(Integer.toString(i3));
                    sb.append('%');
                    activityScreen.mo11047B1(sb.toString());
                    activityScreen.mo11046B();
                    str = Integer.toString(i3) + '%';
                } else {
                    activityScreen.m11187j5(2131364423, true);
                    str = "Custom";
                }
            }
            C5282qp.m14554l0(str, "Screen", activityScreen instanceof InterfaceC5750wD ? activityScreen.m11181i3() : "");
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String upperCase;
        String upperCase2;
        ActivityScreen activityScreen = this.f562A;
        C3767l c3767l = activityScreen.f21126i0;
        if (c3767l.m11424a0() && c3767l.m11421X()) {
            C5282qp.m14533a0("zoom", "screen", activityScreen instanceof InterfaceC5750wD ? activityScreen.m11181i3() : "");
            activityScreen.m11180h5();
            activityScreen.mo11042A1();
            int i = this.f568d;
            int i2 = 3;
            Context context = this.f563B;
            if (i == 0) {
                upperCase = context.getString(2131888406).toUpperCase(Locale.getDefault());
            } else {
                if (i != 1) {
                    if (i != 3) {
                        if (!V90.f9739V) {
                            C3767l c3767l2 = activityScreen.f21126i0;
                            int width = activityScreen.f21111f0.getWidth();
                            int height = activityScreen.f21111f0.getHeight();
                            int i3 = c3767l2.f21581N;
                            int i4 = c3767l2.f21583O;
                            if (i3 > 0) {
                                double d = this.f569e;
                                double d2 = d == 0.0d ? 1.5d : (d / ((double) i3)) + 0.5d;
                                double d3 = ((double) i3) * d2;
                                this.f569e = d3;
                                double d4 = ((double) i4) * d2;
                                this.f570k = d4;
                                if (d3 < width && d4 < height) {
                                    activityScreen.mo11083J0((int) d3, (int) d4);
                                    activityScreen.mo11047B1(Integer.toString(((int) (d2 / 0.5d)) * 50) + '%');
                                    ZoomButton zoomButton = this.f578z;
                                    if (zoomButton != null && zoomButton.getDrawable() != null) {
                                        this.f578z.getDrawable().setLevel(m494b(2));
                                    }
                                    activityScreen.mo11046B();
                                    return;
                                }
                            }
                        }
                        upperCase2 = context.getString(2131888407).toUpperCase(Locale.getDefault());
                        i2 = 1;
                    } else {
                        i2 = 2;
                        upperCase = "100%";
                    }
                    m501i(i2, 0.0d, 0.0d);
                    activityScreen.mo11047B1(upperCase2);
                    activityScreen.mo11046B();
                }
                upperCase = context.getString(2131888411).toUpperCase(Locale.getDefault());
                i2 = 0;
            }
            upperCase2 = upperCase;
            m501i(i2, 0.0d, 0.0d);
            activityScreen.mo11047B1(upperCase2);
            activityScreen.mo11046B();
        }
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        ActivityScreen activityScreen = this.f562A;
        C5282qp.m14533a0("zoom", "screen", activityScreen instanceof InterfaceC5750wD ? activityScreen.m11181i3() : "");
        return m499g();
    }
}
