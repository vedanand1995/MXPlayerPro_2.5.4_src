package p000;

import android.content.ClipData;
import android.os.Build;
import android.os.Bundle;
import android.view.DragEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AnimationUtils;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.Group;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.ActivityScreen;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class S10 extends AbstractC7971q10 implements View.OnClickListener, View.OnDragListener {

    /* JADX INFO: renamed from: A */
    public ImageView f8209A;

    /* JADX INFO: renamed from: B */
    public ImageView f8210B;

    /* JADX INFO: renamed from: C */
    public ImageView f8211C;

    /* JADX INFO: renamed from: D */
    public View f8212D;

    /* JADX INFO: renamed from: E */
    public View f8213E;

    /* JADX INFO: renamed from: F */
    public TextView f8214F;

    /* JADX INFO: renamed from: G */
    public TextView f8215G;

    /* JADX INFO: renamed from: H */
    public RecyclerView f8216H;

    /* JADX INFO: renamed from: I */
    public C1491a f8217I;

    /* JADX INFO: renamed from: J */
    public TextView f8218J;

    /* JADX INFO: renamed from: K */
    public TextView f8219K;

    /* JADX INFO: renamed from: L */
    public ArrayList f8220L;

    /* JADX INFO: renamed from: M */
    public int f8221M;

    /* JADX INFO: renamed from: N */
    public int f8222N;

    /* JADX INFO: renamed from: O */
    public int f8223O;

    /* JADX INFO: renamed from: P */
    public Z10 f8224P;

    /* JADX INFO: renamed from: Q */
    public HashMap<Integer, Z10.C2064b> f8225Q;

    /* JADX INFO: renamed from: p */
    public int f8226p;

    /* JADX INFO: renamed from: q */
    public ActivityScreen f8227q;

    /* JADX INFO: renamed from: r */
    public ImageView f8228r;

    /* JADX INFO: renamed from: t */
    public ImageView f8229t;

    /* JADX INFO: renamed from: x */
    public ImageView f8230x;

    /* JADX INFO: renamed from: y */
    public ImageView f8231y;

    /* JADX INFO: renamed from: z */
    public ImageView f8232z;

    /* JADX INFO: renamed from: S10$a */
    public class C1491a extends RecyclerView.AbstractC2616e<a> {

        /* JADX INFO: renamed from: c */
        public final ArrayList f8233c;

        /* JADX INFO: renamed from: S10$a$a */
        public class a extends RecyclerView.AbstractC2637z {

            /* JADX INFO: renamed from: I */
            public TextView f8235I;

            /* JADX INFO: renamed from: J */
            public ImageView f8236J;

            /* JADX INFO: renamed from: K */
            public ImageView f8237K;

            /* JADX INFO: renamed from: L */
            public ImageView f8238L;

            /* JADX INFO: renamed from: M */
            public boolean f8239M;
        }

        public C1491a() {
            this.f8233c = S10.this.f8224P.m6563b();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: b */
        public final int mo855b() {
            ArrayList arrayList = this.f8233c;
            return arrayList == null ? 0 : arrayList.size();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: l */
        public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, final int i) {
            final a aVar = (a) abstractC2637z;
            final Z10.C2064b c2064b = (Z10.C2064b) this.f8233c.get(i);
            aVar.f8236J.setImageResource(c2064b.f11627b);
            ImageView imageView = aVar.f8236J;
            int i2 = c2064b.f11626a;
            S10 s10 = S10.this;
            if (i2 == 10) {
                imageView.getDrawable().setLevel(s10.f8221M);
            }
            if (i2 == 13) {
                imageView.getDrawable().setLevel(s10.f8222N);
            }
            aVar.f8235I.setText(c2064b.f11629d);
            aVar.f8239M = false;
            Iterator<Map.Entry<Integer, Z10.C2064b>> it = s10.f8225Q.entrySet().iterator();
            while (it.hasNext()) {
                if (it.next().getValue().f11626a == i2) {
                    aVar.f8239M = true;
                    break;
                }
            }
            boolean z = aVar.f8239M;
            ImageView imageView2 = aVar.f8238L;
            ImageView imageView3 = aVar.f8237K;
            if (z) {
                imageView3.setVisibility(8);
                imageView2.setVisibility(0);
            } else {
                imageView3.setVisibility(0);
                imageView2.setVisibility(8);
            }
            View.OnLongClickListener onLongClickListener = new View.OnLongClickListener() { // from class: Q10
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    S10.C1491a.a aVar2 = aVar;
                    aVar2.f15328d.performHapticFeedback(0, 2);
                    ImageView imageView4 = aVar2.f8236J;
                    View.DragShadowBuilder dragShadowBuilder = new View.DragShadowBuilder(imageView4);
                    ClipData clipDataNewPlainText = ClipData.newPlainText("position", i + "");
                    if (Build.VERSION.SDK_INT >= 24) {
                        imageView4.startDragAndDrop(clipDataNewPlainText, dragShadowBuilder, imageView4, 0);
                    } else {
                        imageView4.startDrag(clipDataNewPlainText, dragShadowBuilder, imageView4, 0);
                    }
                    return true;
                }
            };
            View view = aVar.f15328d;
            view.setOnLongClickListener(onLongClickListener);
            view.setOnClickListener(new View.OnClickListener() { // from class: R10
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    S10.C1491a c1491a = this.f7744d;
                    c1491a.getClass();
                    boolean z2 = aVar.f8239M;
                    Z10.C2064b c2064b2 = c2064b;
                    S10 s11 = S10.this;
                    if (z2) {
                        s11.m4820N1(s11.m4818K1(c2064b2));
                    } else {
                        s11.m4821O1(null, c2064b2);
                    }
                }
            });
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: n */
        public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
            View viewM14809c = C5365rl.m14809c(viewGroup, 2131558846, viewGroup, false);
            a aVar = new a(viewM14809c);
            aVar.f8235I = (TextView) viewM14809c.findViewById(2131363886);
            aVar.f8236J = (ImageView) viewM14809c.findViewById(2131362684);
            aVar.f8237K = (ImageView) viewM14809c.findViewById(2131362803);
            aVar.f8238L = (ImageView) viewM14809c.findViewById(2131362777);
            return aVar;
        }
    }

    /* JADX INFO: renamed from: L1 */
    public static int m4816L1(View view) {
        int id = view.getId();
        if (id == 2131362441) {
            return 1;
        }
        if (id == 2131362442 || id == 2131362443) {
            return 2;
        }
        if (id != 2131362444 && id != 2131362445) {
            if (id != 2131362446 && id != 2131362448) {
                return (id == 2131362449 || id == 2131362451) ? 5 : 0;
            }
            return 4;
        }
        return 3;
    }

    /* JADX INFO: renamed from: J1 */
    public final void m4817J1(ImageView imageView) {
        if (imageView == null) {
            return;
        }
        for (ImageView imageView2 : this.f8220L) {
            imageView2.setImageResource(2131232359);
            if (imageView2.getId() == imageView.getId()) {
                imageView2.clearColorFilter();
            } else {
                imageView2.setColorFilter(C5120om.m14179b(this.f8227q, 2131100905));
            }
        }
    }

    /* JADX INFO: renamed from: K1 */
    public final ImageView m4818K1(Z10.C2064b c2064b) {
        int iIntValue;
        Iterator<Map.Entry<Integer, Z10.C2064b>> it = this.f8225Q.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                iIntValue = 0;
                break;
            }
            Map.Entry<Integer, Z10.C2064b> next2 = it.next();
            if (c2064b.f11626a == next2.getValue().f11626a) {
                iIntValue = next2.getKey().intValue();
                break;
            }
        }
        if (iIntValue == 1) {
            return this.f8228r;
        }
        if (iIntValue == 2) {
            return this.f8229t;
        }
        if (iIntValue == 3) {
            return this.f8230x;
        }
        if (iIntValue == 4) {
            return this.f8231y;
        }
        if (iIntValue != 5) {
            return null;
        }
        return this.f8232z;
    }

    /* JADX INFO: renamed from: M1 */
    public final void m4819M1(ImageView imageView) {
        Z10.C2064b c2064b = this.f8225Q.get(Integer.valueOf(m4816L1(imageView)));
        if (c2064b != null) {
            m4822P1(imageView, c2064b);
        } else {
            this.f8220L.add(imageView);
            m4817J1(imageView);
        }
        imageView.setOnClickListener(this);
        imageView.setOnDragListener(this);
    }

    /* JADX INFO: renamed from: N1 */
    public final void m4820N1(ImageView imageView) {
        if (imageView == null) {
            return;
        }
        int iM4816L1 = m4816L1(imageView);
        if (iM4816L1 > 0) {
            this.f8225Q.remove(Integer.valueOf(iM4816L1));
            this.f8217I.m8565e();
        }
        this.f8220L.remove(imageView);
        this.f8220L.add(imageView);
        m4817J1(imageView);
    }

    /* JADX INFO: renamed from: O1 */
    public final void m4821O1(ImageView imageView, Z10.C2064b c2064b) {
        if (this.f8220L.size() == 0) {
            return;
        }
        if (imageView == null) {
            imageView = (ImageView) C5356rf.m14794e(1, this.f8220L);
        }
        int iM4816L1 = m4816L1(imageView);
        if (iM4816L1 <= 0) {
            return;
        }
        m4822P1(imageView, c2064b);
        this.f8225Q.put(Integer.valueOf(iM4816L1), c2064b);
        this.f8220L.remove(imageView);
        if (this.f8220L.size() > 0) {
            ((ImageView) C5356rf.m14794e(1, this.f8220L)).clearColorFilter();
        }
        this.f8217I.m8565e();
    }

    /* JADX INFO: renamed from: P1 */
    public final void m4822P1(ImageView imageView, Z10.C2064b c2064b) {
        if (imageView != null) {
            imageView.setImageResource(c2064b.f11627b);
            imageView.clearColorFilter();
            int i = c2064b.f11626a;
            if (i == 13) {
                imageView.getDrawable().setLevel(this.f8222N);
            } else if (i == 10) {
                imageView.getDrawable().setLevel(this.f8221M);
            }
            imageView.startAnimation(AnimationUtils.loadAnimation(getContext(), 2130771980));
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (view instanceof ImageView) {
            m4820N1((ImageView) view);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        if (getArguments() != null) {
            this.f8226p = getArguments().getInt("orientation");
            this.f8221M = getArguments().getInt("zoomIndex");
            this.f8222N = getArguments().getInt("decoderIndex");
            this.f8223O = getArguments().getInt("subscribeEntry");
        }
        return this.f8226p == 2 ? layoutInflater.inflate(2131558847, viewGroup, false) : layoutInflater.inflate(2131558848, viewGroup, false);
    }

    @Override // android.view.View.OnDragListener
    public final boolean onDrag(View view, DragEvent dragEvent) {
        if (dragEvent.getAction() == 3 && dragEvent.getLocalState() != null) {
            Z10.C2064b c2064b = (Z10.C2064b) this.f8224P.m6563b().get(Integer.parseInt((String) dragEvent.getClipData().getItemAt(0).getText()));
            if (c2064b != null) {
                ImageView imageView = (ImageView) view;
                ImageView imageViewM4818K1 = m4818K1(c2064b);
                Z10.C2064b c2064b2 = this.f8225Q.get(Integer.valueOf(m4816L1(imageView)));
                if (c2064b2 != null) {
                    m4820N1(imageView);
                }
                if (imageViewM4818K1 != null) {
                    m4820N1(imageViewM4818K1);
                }
                if (c2064b2 != null && imageViewM4818K1 != null) {
                    m4821O1(imageViewM4818K1, c2064b2);
                }
                m4821O1(imageView, c2064b);
            }
        }
        return true;
    }

    @Override // p000.AbstractC7971q10, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (m8076n0() instanceof ActivityScreen) {
            this.f8227q = (ActivityScreen) m8076n0();
        }
        Z10 z10 = new Z10(this.f8227q);
        this.f8224P = z10;
        this.f8225Q = z10.m6564c(this.f8226p).f11625b;
        this.f8220L = new ArrayList();
        this.f8228r = (ImageView) view.findViewById(2131362441);
        this.f8229t = (ImageView) view.findViewById(2131362442);
        this.f8230x = (ImageView) view.findViewById(2131362444);
        this.f8231y = (ImageView) view.findViewById(2131362446);
        this.f8232z = (ImageView) view.findViewById(2131362449);
        this.f8212D = view.findViewById(2131362055);
        this.f8213E = view.findViewById(2131362057);
        Group group = (Group) view.findViewById(2131363053);
        if (this.f8226p == 2) {
            Group group2 = (Group) view.findViewById(2131363052);
            if (this.f8223O != 0) {
                group2.setVisibility(8);
                group.setVisibility(0);
                this.f8231y = (ImageView) view.findViewById(2131362448);
                this.f8232z = (ImageView) view.findViewById(2131362451);
            } else {
                group2.setVisibility(0);
                group.setVisibility(8);
            }
        } else if (this.f8223O != 0) {
            group.setVisibility(0);
            this.f8230x.setVisibility(8);
            this.f8213E.setVisibility(8);
            this.f8229t.setVisibility(8);
            this.f8212D.setVisibility(8);
            this.f8229t = (ImageView) view.findViewById(2131362443);
            this.f8230x = (ImageView) view.findViewById(2131362445);
        } else {
            group.setVisibility(8);
            this.f8230x.setVisibility(0);
            this.f8213E.setVisibility(0);
            if (V90.m5631t()) {
                this.f8229t.setVisibility(8);
                this.f8212D.setVisibility(8);
            } else {
                this.f8229t.setVisibility(0);
                this.f8212D.setVisibility(0);
            }
        }
        this.f8209A = (ImageView) view.findViewById(2131362768);
        this.f8210B = (ImageView) view.findViewById(2131362797);
        this.f8214F = (TextView) view.findViewById(2131364032);
        this.f8215G = (TextView) view.findViewById(2131364099);
        this.f8216H = (RecyclerView) view.findViewById(2131363403);
        this.f8218J = (TextView) view.findViewById(2131362139);
        this.f8211C = (ImageView) view.findViewById(2131362766);
        this.f8219K = (TextView) view.findViewById(2131361984);
        if (V90.m5631t()) {
            this.f8209A.setVisibility(0);
            this.f8210B.setVisibility(0);
            this.f8214F.setVisibility(0);
            this.f8215G.setVisibility(0);
        } else {
            this.f8209A.setVisibility(8);
            this.f8210B.setVisibility(8);
            this.f8214F.setVisibility(8);
            this.f8215G.setVisibility(8);
        }
        m4819M1(this.f8228r);
        if (this.f8226p != 2 && V90.m5631t() && this.f8223O == 0) {
            this.f8229t.setOnClickListener(null);
            this.f8225Q.remove(2);
        } else {
            m4819M1(this.f8229t);
        }
        m4819M1(this.f8230x);
        if (this.f8226p == 2) {
            m4819M1(this.f8231y);
            m4819M1(this.f8232z);
        }
        C1491a c1491a = new C1491a();
        this.f8217I = c1491a;
        this.f8216H.setAdapter(c1491a);
        this.f8218J.setOnClickListener(new ViewOnClickListenerC5892y2(8, this));
        this.f8211C.setOnClickListener(new ViewOnClickListenerC6035zi(7, this));
        this.f8219K.setOnClickListener(new ViewOnClickListenerC0003A2(10, this));
    }
}
