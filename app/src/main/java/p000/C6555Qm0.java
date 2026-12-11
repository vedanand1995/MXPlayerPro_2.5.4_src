package p000;

import android.util.Log;
import android.util.SparseIntArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.mxtransfer.core.next.C3848v;
import com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage;
import com.mxtech.videoplayer.mxtransfer.core.next.RunnableC3825G;
import com.mxtech.videoplayer.mxtransfer.core.next.RunnableC3826H;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.CustomCircleProgressBar;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: renamed from: Qm0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6555Qm0 extends AbstractC1598TN<C5412sC, C1397a> {

    /* JADX INFO: renamed from: b */
    public C8687zy0 f7629b;

    /* JADX INFO: renamed from: Qm0$a */
    public class C1397a extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: R */
        public static final /* synthetic */ int f7630R = 0;

        /* JADX INFO: renamed from: I */
        public C5412sC f7631I;

        /* JADX INFO: renamed from: J */
        public final ImageView f7632J;

        /* JADX INFO: renamed from: K */
        public final TextView f7633K;

        /* JADX INFO: renamed from: L */
        public final TextView f7634L;

        /* JADX INFO: renamed from: M */
        public final View f7635M;

        /* JADX INFO: renamed from: N */
        public final CustomCircleProgressBar f7636N;

        /* JADX INFO: renamed from: O */
        public final Button f7637O;

        /* JADX INFO: renamed from: P */
        public final ImageView f7638P;

        /* JADX INFO: renamed from: Qm0$a$a */
        public class a implements View.OnClickListener {
            public a() {
            }

            /* JADX WARN: Code duplicated, block: B:56:0x0119  */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1397a c1397a = C1397a.this;
                C5412sC c5412sC = c1397a.f7631I;
                if (c5412sC == null) {
                    return;
                }
                int i = c5412sC.f8198r;
                if (i == 0 || i == 1) {
                    C8687zy0 c8687zy0 = C6555Qm0.this.f7629b;
                    c8687zy0.getClass();
                    C3848v c3848vM11588h = C3848v.m11588h();
                    String str = c5412sC.f30825I;
                    SparseIntArray sparseIntArray = (SparseIntArray) c3848vM11588h.f22078Z.get(str);
                    if (sparseIntArray != null && sparseIntArray.size() != 0) {
                        int size = sparseIntArray.size();
                        if (c3848vM11588h.f22080b0 < 6) {
                            int[] iArr = new int[size];
                            for (int i2 = 0; i2 < size; i2++) {
                                iArr[i2] = sparseIntArray.keyAt(i2);
                            }
                            if (c3848vM11588h.f22080b0 < 5) {
                                for (int i3 = 0; i3 < size; i3++) {
                                    c3848vM11588h.m11590c(iArr[i3]);
                                }
                            } else {
                                LinkedList linkedList = new LinkedList();
                                for (int i4 = 0; i4 < size; i4++) {
                                    int i5 = iArr[i4];
                                    if (!c3848vM11588h.m11596j(i5)) {
                                        linkedList.add(Integer.valueOf(i5));
                                    }
                                }
                                if (!linkedList.isEmpty()) {
                                    Iterator it = linkedList.iterator();
                                    while (it.hasNext()) {
                                        int iIntValue = ((Integer) it.next()).intValue();
                                        c3848vM11588h.f22054B.put(iIntValue, true);
                                        C2804bB c2804bBM11594g = c3848vM11588h.m11594g(iIntValue);
                                        long j = c3848vM11588h.f22066N;
                                        long j2 = c2804bBM11594g.f8194k;
                                        c3848vM11588h.f22066N = j + j2;
                                        c3848vM11588h.f22071S += j2;
                                        c3848vM11588h.f22072T++;
                                        c3848vM11588h.m11603q(iIntValue);
                                        c3848vM11588h.m11594g(iIntValue).f8198r = 4;
                                    }
                                    int size2 = linkedList.size();
                                    int[] iArr2 = new int[size2];
                                    for (int i6 = 0; i6 < size2; i6++) {
                                        iArr2[i6] = ((Integer) linkedList.get(i6)).intValue();
                                    }
                                    RunnableC3825G runnableC3825G = c3848vM11588h.f22091k;
                                    runnableC3825G.getClass();
                                    ControlMessage.MultipleCancelMessage multipleCancelMessage = new ControlMessage.MultipleCancelMessage();
                                    multipleCancelMessage.setIdList(iArr2);
                                    multipleCancelMessage.setSessionId(runnableC3825G.f21977A);
                                    RunnableC3825G.a aVar = runnableC3825G.f21981n;
                                    if (aVar != null) {
                                        aVar.f21989a.add(multipleCancelMessage);
                                    }
                                    if (c3848vM11588h.f22100z != null) {
                                        for (int i7 = 0; i7 < size2; i7++) {
                                            int i8 = iArr2[i7];
                                            RunnableC3826H runnableC3826H = c3848vM11588h.f22100z;
                                            if (i8 == runnableC3826H.f21997p) {
                                                c3848vM11588h.f22055C.add(runnableC3826H);
                                                c3848vM11588h.f22100z.m11587d();
                                                c3848vM11588h.f22100z = null;
                                                break;
                                            }
                                        }
                                    }
                                    c3848vM11588h.m11606t();
                                    c3848vM11588h.m11591d();
                                }
                            }
                        } else {
                            for (int i9 = 0; i9 < size; i9++) {
                                int iKeyAt = sparseIntArray.keyAt(i9);
                                if (!c3848vM11588h.m11596j(iKeyAt)) {
                                    c3848vM11588h.f22054B.put(iKeyAt, true);
                                    C2804bB c2804bBM11594g2 = c3848vM11588h.m11594g(iKeyAt);
                                    if (c2804bBM11594g2 != null) {
                                        long j3 = c3848vM11588h.f22066N;
                                        long j4 = c2804bBM11594g2.f8194k;
                                        c3848vM11588h.f22066N = j3 + j4;
                                        c3848vM11588h.f22071S += j4;
                                        c3848vM11588h.f22072T++;
                                        c3848vM11588h.m11603q(iKeyAt);
                                        c3848vM11588h.m11594g(iKeyAt).f8198r = 4;
                                        RunnableC3826H runnableC3826H2 = c3848vM11588h.f22100z;
                                        if (runnableC3826H2 != null && iKeyAt == runnableC3826H2.f21997p) {
                                            c3848vM11588h.f22055C.add(runnableC3826H2);
                                            c3848vM11588h.f22100z.m11587d();
                                            c3848vM11588h.f22100z = null;
                                        }
                                    }
                                }
                            }
                            RunnableC3825G runnableC3825G2 = c3848vM11588h.f22091k;
                            runnableC3825G2.getClass();
                            Log.e("test", "sendCancelFolder: " + str);
                            ControlMessage.FolderCancelMessage folderCancelMessage = new ControlMessage.FolderCancelMessage();
                            folderCancelMessage.setFolderPath(str);
                            folderCancelMessage.setSessionId(runnableC3825G2.f21977A);
                            RunnableC3825G.a aVar2 = runnableC3825G2.f21981n;
                            if (aVar2 != null) {
                                aVar2.f21989a.add(folderCancelMessage);
                            }
                            c3848vM11588h.m11606t();
                            c3848vM11588h.m11591d();
                        }
                    }
                    c5412sC.f8198r = 4;
                    if (C3848v.m11588h().f22072T == C3848v.m11588h().f22074V.size()) {
                        c8687zy0.m16409P1();
                    }
                    c8687zy0.f34419x.m8566f(c5412sC.f30831O);
                }
            }
        }

        /* JADX INFO: renamed from: Qm0$a$b */
        public class b implements View.OnClickListener {
            public b() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1397a c1397a = C1397a.this;
                C5412sC c5412sC = c1397a.f7631I;
                if (c5412sC != null && c5412sC.f8198r == 2) {
                    C6555Qm0.this.f7629b.getClass();
                }
            }
        }

        public C1397a(View view) {
            super(view);
            this.f7632J = (ImageView) view.findViewById(2114322636);
            this.f7633K = (TextView) view.findViewById(2114322818);
            this.f7634L = (TextView) view.findViewById(2114322817);
            View viewFindViewById = view.findViewById(2114322720);
            this.f7635M = viewFindViewById;
            viewFindViewById.setOnClickListener(new a());
            this.f7636N = (CustomCircleProgressBar) view.findViewById(2114322697);
            this.f7638P = (ImageView) view.findViewById(2114322541);
            Button button = (Button) view.findViewById(2114322617);
            this.f7637O = button;
            button.setOnClickListener(new b());
        }

        /* JADX INFO: renamed from: u */
        public final void m4530u() {
            this.f7637O.setVisibility(8);
            this.f7638P.setVisibility(8);
            CustomCircleProgressBar customCircleProgressBar = this.f7636N;
            customCircleProgressBar.setVisibility(0);
            customCircleProgressBar.setInnerBitmap(C1515SL.m4914a());
            customCircleProgressBar.setProgress(100);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m4529e(C1397a c1397a, C5412sC c5412sC) {
        C5412sC c5412sC2 = c1397a.f7631I;
        CustomCircleProgressBar customCircleProgressBar = c1397a.f7636N;
        if (c5412sC2 != c5412sC) {
            c1397a.f7631I = c5412sC;
            c1397a.f7632J.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231387));
            c1397a.f7633K.setText(c5412sC.f30820D);
            int i = c5412sC.f30819C;
            c1397a.f7634L.setText(C8322ut0.m15456j(2114584582, i, Integer.valueOf(i)));
            customCircleProgressBar.setInnerBitmap(C1515SL.m4915b());
        }
        int i2 = c5412sC.f8198r;
        if (i2 == 2) {
            c1397a.m4530u();
            return;
        }
        Button button = c1397a.f7637O;
        ImageView imageView = c1397a.f7638P;
        if (i2 == 4 || i2 == 3) {
            imageView.setVisibility(0);
            customCircleProgressBar.setVisibility(8);
            button.setVisibility(8);
            return;
        }
        customCircleProgressBar.setVisibility(0);
        imageView.setVisibility(8);
        button.setVisibility(8);
        int iM14956i = c5412sC.m14956i();
        if (iM14956i == 100) {
            c1397a.m4530u();
        } else {
            c1397a.f7636N.setProgress(iM14956i);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C5412sC c5412sC) {
        m4529e((C1397a) abstractC2637z, c5412sC);
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: c */
    public final void mo80c(RecyclerView.AbstractC2637z abstractC2637z, C5412sC c5412sC, List list) {
        C1397a c1397a = (C1397a) abstractC2637z;
        C5412sC c5412sC2 = c5412sC;
        if (list.isEmpty()) {
            m4529e(c1397a, c5412sC2);
            return;
        }
        int iIntValue = ((Integer) list.get(0)).intValue();
        if (iIntValue != 1 && iIntValue == 2) {
            int iM14956i = c5412sC2.m14956i();
            if (iM14956i == 100) {
                m4529e(c1397a, c5412sC2);
                return;
            }
            int i = C1397a.f7630R;
            if (iM14956i == 100) {
                c1397a.m4530u();
            } else {
                c1397a.f7636N.setProgress(iM14956i);
            }
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C1397a(layoutInflater.inflate(2114453575, viewGroup, false));
    }
}
