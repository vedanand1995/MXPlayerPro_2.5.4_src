package p000;

import android.content.Context;
import android.net.Uri;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.mxtransfer.core.next.C3820E;
import com.mxtech.videoplayer.mxtransfer.p018ui.ActionActivity;
import com.mxtech.videoplayer.mxtransfer.p018ui.NavigatorUtils;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.CustomCircleProgressBar;
import java.util.List;

/* JADX INFO: renamed from: Qh0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6550Qh0 extends AbstractC1598TN<C3820E, C1390a> {

    /* JADX INFO: renamed from: b */
    public C8543xy0 f7580b;

    /* JADX INFO: renamed from: Qh0$a */
    public class C1390a extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: S */
        public static final /* synthetic */ int f7581S = 0;

        /* JADX INFO: renamed from: I */
        public C3820E f7582I;

        /* JADX INFO: renamed from: J */
        public final ImageView f7583J;

        /* JADX INFO: renamed from: K */
        public final TextView f7584K;

        /* JADX INFO: renamed from: L */
        public final TextView f7585L;

        /* JADX INFO: renamed from: M */
        public final View f7586M;

        /* JADX INFO: renamed from: N */
        public final CustomCircleProgressBar f7587N;

        /* JADX INFO: renamed from: O */
        public final Button f7588O;

        /* JADX INFO: renamed from: P */
        public final ImageView f7589P;

        /* JADX INFO: renamed from: Q */
        public final Context f7590Q;

        /* JADX INFO: renamed from: Qh0$a$a */
        public class a implements View.OnClickListener {
            public a() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1390a c1390a = C1390a.this;
                C3820E c3820e = c1390a.f7582I;
                if (c3820e == null) {
                    return;
                }
                int i = c3820e.f8198r;
                if (i == 0 || i == 1) {
                    C6550Qh0.this.f7580b.m15982O1(c3820e);
                }
            }
        }

        /* JADX INFO: renamed from: Qh0$a$b */
        public class b implements View.OnClickListener {
            public b() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1390a c1390a = C1390a.this;
                C3820E c3820e = c1390a.f7582I;
                if (c3820e != null && c3820e.f8198r == 2) {
                    C8543xy0 c8543xy0 = C6550Qh0.this.f7580b;
                    c8543xy0.getClass();
                    int iM6925g = C2157aB.m6925g(c3820e.f8196p);
                    if (iM6925g == 4) {
                        NavigatorUtils.m11626c(c8543xy0.m8076n0(), c3820e.f21913D, c3820e.f8193e, 0);
                        return;
                    }
                    if (iM6925g == 2) {
                        Uri uri = Uri.parse(c3820e.f21913D);
                        Boolean bool = ActionActivity.f22128O;
                        W80.m5865c(c8543xy0.m8076n0(), uri);
                        return;
                    }
                    if (iM6925g == 3) {
                        Uri.parse(c3820e.f21913D);
                        Boolean bool2 = ActionActivity.f22128O;
                        c8543xy0.m8076n0();
                        W80.m5864b();
                        return;
                    }
                    if (iM6925g != 1) {
                        if (iM6925g == 5) {
                            W80.m5863a(c8543xy0.m8076n0(), c3820e.f21913D);
                            return;
                        }
                        return;
                    }
                    String str = c3820e.f8202z;
                    if (!C7287ga0.m12834e(c8543xy0.getContext(), str)) {
                        C7287ga0.m12833d(c8543xy0.getContext(), c3820e.f21913D);
                    } else if (C7287ga0.m12835f(c8543xy0.getContext(), str, c3820e.f21913D)) {
                        C7287ga0.m12833d(c8543xy0.getContext(), c3820e.f21913D);
                    } else {
                        C7287ga0.m12836g(c8543xy0.getContext(), str);
                    }
                }
            }
        }

        public C1390a(View view) {
            super(view);
            this.f7590Q = view.getContext();
            this.f7583J = (ImageView) view.findViewById(2114322636);
            this.f7584K = (TextView) view.findViewById(2114322818);
            this.f7585L = (TextView) view.findViewById(2114322817);
            View viewFindViewById = view.findViewById(2114322720);
            this.f7586M = viewFindViewById;
            viewFindViewById.setOnClickListener(new a());
            this.f7587N = (CustomCircleProgressBar) view.findViewById(2114322697);
            this.f7589P = (ImageView) view.findViewById(2114322541);
            Button button = (Button) view.findViewById(2114322617);
            this.f7588O = button;
            button.setOnClickListener(new b());
        }

        /* JADX INFO: renamed from: u */
        public final void m4518u(int i) {
            View view = this.f15328d;
            if (i == 1) {
                if (C2157aB.m6920b(this.f7582I.mo4804d())) {
                    C1515SL.m4917d(view.getContext(), this.f7583J, "file://" + this.f7582I.mo4804d(), 2131166449, 2131166449, C2087ZL.m6636c());
                    return;
                }
                C1515SL.m4917d(view.getContext(), this.f7583J, "file://" + this.f7582I.f21913D + "__mx__apk__" + this.f7582I.f8202z, 2131166449, 2131166449, C2087ZL.m6636c());
                return;
            }
            if (i != 2 && i != 3 && i != 4) {
                C0032AL.m142d(this.f7583J, this.f7582I.f8196p);
                return;
            }
            if (C2157aB.m6920b(this.f7582I.mo4804d())) {
                C1515SL.m4917d(view.getContext(), this.f7583J, "file://" + this.f7582I.mo4804d(), 2131166449, 2131166449, C2087ZL.m6635b(i));
                return;
            }
            C1515SL.m4917d(view.getContext(), this.f7583J, "file://" + this.f7582I.f21913D, 2131166449, 2131166449, C2087ZL.m6635b(i));
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m4517e(C1390a c1390a, C3820E c3820e) {
        C3820E c3820e2 = c1390a.f7582I;
        CustomCircleProgressBar customCircleProgressBar = c1390a.f7587N;
        if (c3820e2 != c3820e) {
            c1390a.f7582I = c3820e;
            customCircleProgressBar.setInnerBitmap(C1515SL.m4915b());
            c1390a.f7584K.setText(c3820e.f8196p);
            c1390a.f7585L.setText(C6802Zz0.m6815b(c3820e.f8194k));
        }
        int iM6925g = C2157aB.m6925g(c3820e.f8196p);
        int i = c3820e.f8198r;
        Button button = c1390a.f7588O;
        ImageView imageView = c1390a.f7589P;
        int i2 = 0;
        if (i == 0 || i == 1) {
            customCircleProgressBar.setVisibility(0);
            imageView.setVisibility(8);
            button.setVisibility(8);
            C3820E c3820e3 = c1390a.f7582I;
            long j = c3820e3.f8194k;
            long j2 = c3820e3.f8195n;
            if (j2 != 0 && j != 0) {
                i2 = (int) ((j2 * 100) / j);
            }
            c1390a.f7587N.setProgress(i2);
        } else if (i == 2) {
            Context context = c1390a.f7590Q;
            if (iM6925g == 1) {
                button.setVisibility(0);
                imageView.setVisibility(8);
                customCircleProgressBar.setVisibility(8);
                C3820E c3820e4 = c1390a.f7582I;
                if (!c3820e4.f21917H) {
                    button.setText(context.getString(2114715662));
                } else if (c3820e4.f21918I) {
                    button.setText(context.getString(2131886313));
                } else {
                    button.setText(context.getString(2114715663));
                }
            } else if (iM6925g == 2 || iM6925g == 3 || iM6925g == 4 || iM6925g == 5) {
                button.setVisibility(0);
                imageView.setVisibility(8);
                customCircleProgressBar.setVisibility(8);
                button.setText(context.getString(2114715661));
            }
        } else if ((i == 3 || i == 4) && imageView.getVisibility() != 0) {
            imageView.setVisibility(0);
            customCircleProgressBar.setVisibility(8);
            button.setVisibility(8);
        }
        c1390a.m4518u(iM6925g);
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C3820E c3820e) {
        m4517e((C1390a) abstractC2637z, c3820e);
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: c */
    public final void mo80c(RecyclerView.AbstractC2637z abstractC2637z, C3820E c3820e, List list) {
        C1390a c1390a = (C1390a) abstractC2637z;
        C3820E c3820e2 = c3820e;
        if (list.isEmpty()) {
            m4517e(c1390a, c3820e2);
            return;
        }
        int i = 0;
        int iIntValue = ((Integer) list.get(0)).intValue();
        if (iIntValue == 1) {
            c1390a.m4518u(C2157aB.m6925g(c1390a.f7582I.f8196p));
            return;
        }
        if (iIntValue == 2) {
            long j = c3820e2.f8194k;
            long j2 = c3820e2.f8195n;
            int i2 = C1390a.f7581S;
            if (j2 != 0 && j != 0) {
                i = (int) ((j2 * 100) / j);
            }
            c1390a.f7587N.setProgress(i);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C1390a(layoutInflater.inflate(2114453573, viewGroup, false));
    }
}
