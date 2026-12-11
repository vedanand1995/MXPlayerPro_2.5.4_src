package p000;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.TextView;
import androidx.constraintlayout.widget.Group;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.mxtransfer.p018ui.folder.FolderActivity;
import com.mxtech.videoplayer.mxtransfer.p018ui.history.view.RoundImageView;
import java.util.ArrayList;

/* JADX INFO: renamed from: LH */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public abstract class AbstractC0950LH extends AbstractC1598TN<C8111ry0, a> {

    /* JADX INFO: renamed from: b */
    public final InterfaceC8273u80 f5373b;

    /* JADX INFO: renamed from: LH$a */
    public abstract class a extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: I */
        public final TextView f5374I;

        /* JADX INFO: renamed from: J */
        public final TextView f5375J;

        /* JADX INFO: renamed from: K */
        public final CheckBox f5376K;

        /* JADX INFO: renamed from: L */
        public final RoundImageView f5377L;

        /* JADX INFO: renamed from: M */
        public final Group f5378M;

        /* JADX INFO: renamed from: N */
        public final TextView f5379N;

        /* JADX INFO: renamed from: O */
        public C8111ry0 f5380O;

        /* JADX INFO: renamed from: P */
        public boolean f5381P;

        public a(View view) {
            super(view);
            this.f5374I = (TextView) view.findViewById(2114322574);
            this.f5375J = (TextView) view.findViewById(2114322576);
            this.f5378M = (Group) view.findViewById(2114322575);
            this.f5376K = (CheckBox) view.findViewById(2114322572);
            this.f5377L = (RoundImageView) view.findViewById(2114322573);
            this.f5379N = (TextView) view.findViewById(2114322816);
        }

        /* JADX INFO: renamed from: u */
        public void mo1736u(C8111ry0 c8111ry0, int i) {
            if (c8111ry0 == null) {
                return;
            }
            View view = this.f15328d;
            Context context = view.getContext();
            boolean zMo1737v = mo1737v(c8111ry0);
            TextView textView = this.f5374I;
            TextView textView2 = this.f5375J;
            Group group = this.f5378M;
            RoundImageView roundImageView = this.f5377L;
            TextView textView3 = this.f5379N;
            if (zMo1737v) {
                group.setVisibility(8);
                textView3.setVisibility(0);
                textView.setAlpha(1.0f);
                textView2.setAlpha(1.0f);
                roundImageView.setAlpha(1.0f);
            } else {
                group.setVisibility(0);
                textView3.setVisibility(8);
                textView.setAlpha(0.6f);
                textView2.setAlpha(0.6f);
                roundImageView.setAlpha(0.6f);
            }
            this.f5380O = c8111ry0;
            group.setReferencedIds(new int[]{2114322546, 2114322547});
            textView.setText(c8111ry0.f30889g);
            textView2.setText(C6802Zz0.m6815b(c8111ry0.f30890h));
            if (context != null) {
                textView3.setText(context.getText(2114715665));
            }
            boolean z = c8111ry0.f30887e;
            CheckBox checkBox = this.f5376K;
            if (z) {
                textView3.setVisibility(8);
                group.setVisibility(8);
                checkBox.setVisibility(0);
                boolean zContains = C5344rV.a.f30520a.f30519a.f16728b.f24049a.contains(c8111ry0);
                this.f5381P = zContains;
                checkBox.setChecked(zContains);
            } else {
                checkBox.setVisibility(8);
                checkBox.setChecked(false);
            }
            view.setOnClickListener(new View.OnClickListener() { // from class: JH
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    AbstractC0950LH.a aVar = this.f4506d;
                    AbstractC0950LH abstractC0950LH = AbstractC0950LH.this;
                    if (abstractC0950LH.f5373b != null) {
                        boolean z2 = !aVar.f5381P;
                        aVar.f5381P = z2;
                        aVar.f5376K.setChecked(z2);
                        C8111ry0 c8111ry1 = aVar.f5380O;
                        AbstractC1511SH abstractC1511SH = (AbstractC1511SH) abstractC0950LH.f5373b;
                        if (abstractC1511SH.f8345H != 0) {
                            C5344rV c5344rV = C5344rV.a.f30520a;
                            boolean zContains2 = c5344rV.f30519a.f16728b.f24049a.contains(c8111ry1);
                            C2896cI c2896cI = c5344rV.f30519a;
                            if (zContains2) {
                                c2896cI.f16728b.f24049a.remove(c8111ry1);
                                c8111ry1.getClass();
                                C2135Zw.m6800b(new SA0());
                                abstractC1511SH.f8357y.setChecked(false);
                                return;
                            }
                            c2896cI.f16728b.f24049a.add(c8111ry1);
                            c8111ry1.getClass();
                            C2135Zw.m6800b(new SA0());
                            abstractC1511SH.m4874H1();
                            return;
                        }
                        if (!C5195pi.m14336a() && (c8111ry1 instanceof C8111ry0)) {
                            ArrayList arrayList = C7287ga0.f25532a;
                            if (!C2157aB.m6920b(c8111ry1.f30885c == 127 ? c8111ry1.f30678j : c8111ry1.f30677i)) {
                                if (abstractC1511SH.f8346I == 0 && c8111ry1.f30885c == 1 && 4 == c8111ry1.f30680l) {
                                    abstractC1511SH.m4875I1(c8111ry1);
                                    return;
                                }
                                return;
                            }
                            int i2 = c8111ry1.f30885c;
                            if (i2 != 127) {
                                switch (i2) {
                                    case 0:
                                    case 5:
                                        int iM6925g = C2157aB.m6925g(c8111ry1.f30677i);
                                        if (iM6925g == 1) {
                                            abstractC1511SH.m4875I1(c8111ry1);
                                        } else if (iM6925g == 2) {
                                            W80.m5865c(abstractC1511SH.m8076n0(), Uri.parse(c8111ry1.f30677i));
                                        } else if (iM6925g != 4) {
                                            W80.m5863a(abstractC1511SH.m8076n0(), c8111ry1.f30677i);
                                        } else {
                                            abstractC1511SH.m4877K1(c8111ry1);
                                        }
                                        break;
                                    case 1:
                                        abstractC1511SH.m4875I1(c8111ry1);
                                        break;
                                    case 2:
                                        W80.m5865c(abstractC1511SH.m8076n0(), Uri.parse(c8111ry1.f30677i));
                                        break;
                                    case 3:
                                        abstractC1511SH.m8076n0();
                                        Uri.parse(c8111ry1.f30677i);
                                        W80.m5864b();
                                        break;
                                    case 4:
                                        if (C2157aB.m6925g(c8111ry1.f30677i) != 4) {
                                            W80.m5863a(abstractC1511SH.m8076n0(), c8111ry1.f30677i);
                                        } else {
                                            abstractC1511SH.m4877K1(c8111ry1);
                                        }
                                        break;
                                }
                                return;
                            }
                            Context context2 = abstractC1511SH.getContext();
                            String str = c8111ry1.f30678j;
                            int i3 = FolderActivity.f22148K;
                            Intent intent = new Intent(context2, (Class<?>) FolderActivity.class);
                            intent.putExtra("folder_path", str);
                            context2.startActivity(intent);
                        }
                    }
                }
            });
            view.setOnLongClickListener(new View.OnLongClickListener() { // from class: KH
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view2) {
                    AbstractC0950LH.a aVar = this.f4940d;
                    InterfaceC8273u80 interfaceC8273u80 = AbstractC0950LH.this.f5373b;
                    boolean z2 = false;
                    if (interfaceC8273u80 != null) {
                        C8111ry0 c8111ry1 = aVar.f5380O;
                        AbstractC1511SH abstractC1511SH = (AbstractC1511SH) interfaceC8273u80;
                        if (abstractC1511SH.f8345H != 1) {
                            abstractC1511SH.f8345H = 1;
                            if (abstractC1511SH.m4876J1() != null) {
                                abstractC1511SH.m4876J1().m6624N1();
                            }
                            C5344rV.a.f30520a.f30519a.f16728b.f24049a.add(c8111ry1);
                            c8111ry1.getClass();
                            C2135Zw.m6800b(new SA0());
                            abstractC1511SH.m4874H1();
                            z2 = true;
                        }
                        if (z2) {
                            boolean z3 = !aVar.f5381P;
                            aVar.f5381P = z3;
                            aVar.f5376K.setChecked(z3);
                        }
                    }
                    return z2;
                }
            });
        }

        /* JADX INFO: renamed from: v */
        public boolean mo1737v(C8111ry0 c8111ry0) {
            return C2157aB.m6920b(c8111ry0.f30677i);
        }
    }

    public AbstractC0950LH(InterfaceC8273u80 interfaceC8273u80) {
        this.f5373b = interfaceC8273u80;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C8111ry0 c8111ry0) {
        a aVar = (a) abstractC2637z;
        aVar.mo1736u(c8111ry0, aVar.m8660c());
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return mo1735f(layoutInflater.inflate(mo1734e(), viewGroup, false));
    }

    /* JADX INFO: renamed from: e */
    public abstract int mo1734e();

    /* JADX INFO: renamed from: f */
    public abstract a mo1735f(View view);
}
