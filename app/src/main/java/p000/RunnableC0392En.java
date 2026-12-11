package p000;

import android.R;
import android.app.Activity;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Message;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.mxtech.videoplayer.pro.ActivityMediaList;
import com.mxtech.videoplayer.widget.bubble.BubbleLayout;
import com.mxtech.videoplayer.widget.highlight.view.HightLightView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import okhttp3.C5112g;

/* JADX INFO: renamed from: En */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC0392En implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f2166d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f2167e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f2168k;

    public /* synthetic */ RunnableC0392En(Object obj, int i, Object obj2) {
        this.f2166d = i;
        this.f2167e = obj;
        this.f2168k = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        float dimension;
        float f;
        boolean zBooleanValue;
        Boolean bool;
        boolean z2 = false;
        Object obj = this.f2167e;
        Object obj2 = this.f2168k;
        switch (this.f2166d) {
            case 0:
                ((C0905Kn) obj).m3207a((C6453Mo0) obj2);
                break;
            case 1:
                final C0180CE c0180ce = (C0180CE) obj;
                ActivityMediaList activityMediaList = c0180ce.f977a;
                C5112g c5112g = C7555kC0.f27177a;
                if (C4258f6.m12473t(activityMediaList)) {
                    c0180ce.m844a(false);
                    ViewTreeObserverOnGlobalLayoutListenerC0108BH viewTreeObserverOnGlobalLayoutListenerC0108BH = new ViewTreeObserverOnGlobalLayoutListenerC0108BH();
                    viewTreeObserverOnGlobalLayoutListenerC0108BH.f548p = 2131100958;
                    viewTreeObserverOnGlobalLayoutListenerC0108BH.f549q = true;
                    ActivityMediaList activityMediaList2 = c0180ce.f977a;
                    viewTreeObserverOnGlobalLayoutListenerC0108BH.f546k = activityMediaList2;
                    ArrayList arrayList = new ArrayList();
                    viewTreeObserverOnGlobalLayoutListenerC0108BH.f545e = arrayList;
                    viewTreeObserverOnGlobalLayoutListenerC0108BH.f544d = activityMediaList2.findViewById(R.id.content);
                    ViewTreeObserverOnGlobalLayoutListenerC0108BH.b bVar = new ViewTreeObserverOnGlobalLayoutListenerC0108BH.b();
                    bVar.f552a = new WeakReference<>(viewTreeObserverOnGlobalLayoutListenerC0108BH);
                    if (!C5195pi.m14336a()) {
                        viewTreeObserverOnGlobalLayoutListenerC0108BH.f544d.getViewTreeObserver().addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC0108BH);
                    }
                    viewTreeObserverOnGlobalLayoutListenerC0108BH.f548p = 2131101137;
                    viewTreeObserverOnGlobalLayoutListenerC0108BH.f549q = false;
                    C0180CE.a aVar = new C0180CE.a();
                    float dimension2 = activityMediaList2.getResources().getDimension(2131165959);
                    float dimension3 = activityMediaList2.getResources().getDimension(2131165959);
                    C8167si0 c8167si0 = new C8167si0();
                    c8167si0.f31123a = 0.0f;
                    c8167si0.f31175d = 0.0f;
                    c8167si0.f31176e = 0.0f;
                    c8167si0.f31177f = 0.0f;
                    c8167si0.f31173b = dimension2;
                    c8167si0.f31174c = dimension3;
                    float dimension4 = activityMediaList2.getResources().getDimension(2131165797) * (-1.0f);
                    float dimension5 = activityMediaList2.getResources().getDimension(2131165797);
                    float dimension6 = activityMediaList2.getResources().getDimension(2131165797) * (-1.0f);
                    c8167si0.f31175d = dimension5;
                    c8167si0.f31176e = dimension4;
                    c8167si0.f31177f = dimension6;
                    ViewGroup viewGroup = (ViewGroup) viewTreeObserverOnGlobalLayoutListenerC0108BH.f544d;
                    View view = (View) obj2;
                    RectF rectF = new RectF(C7917pA0.m14270a(viewGroup, view));
                    if (!rectF.isEmpty()) {
                        ViewTreeObserverOnGlobalLayoutListenerC0108BH.d dVar = new ViewTreeObserverOnGlobalLayoutListenerC0108BH.d();
                        dVar.f556a = 2131559122;
                        dVar.f557b = rectF;
                        dVar.f559d = view;
                        ViewTreeObserverOnGlobalLayoutListenerC0108BH.c cVar = new ViewTreeObserverOnGlobalLayoutListenerC0108BH.c();
                        viewGroup.getWidth();
                        aVar.m13345a(viewGroup.getHeight() - rectF.bottom, rectF, cVar);
                        dVar.f558c = cVar;
                        dVar.f560e = aVar;
                        dVar.f561f = c8167si0;
                        arrayList.add(dVar);
                    }
                    viewTreeObserverOnGlobalLayoutListenerC0108BH.f544d = activityMediaList2.getWindow().getDecorView();
                    if (!C5195pi.m14336a()) {
                        viewTreeObserverOnGlobalLayoutListenerC0108BH.f544d.getViewTreeObserver().addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC0108BH);
                    }
                    c0180ce.f978b = viewTreeObserverOnGlobalLayoutListenerC0108BH;
                    viewTreeObserverOnGlobalLayoutListenerC0108BH.f551t = bVar.obtainMessage(66, new InterfaceC0183CH.e() { // from class: AE
                        @Override // p000.InterfaceC0183CH.e
                        /* JADX INFO: renamed from: a */
                        public final void mo86a(HightLightView hightLightView) {
                            TextView textView;
                            if (hightLightView != null && (textView = (TextView) hightLightView.findViewById(2131364153)) != null) {
                                int i = 4 << 2;
                                textView.setOnClickListener(new ViewOnClickListenerC4255f3(2, c0180ce));
                            }
                        }
                    });
                    if (view.getVisibility() == 0) {
                        ViewTreeObserverOnGlobalLayoutListenerC0108BH viewTreeObserverOnGlobalLayoutListenerC0108BH2 = c0180ce.f978b;
                        if (viewTreeObserverOnGlobalLayoutListenerC0108BH2.mo489a() == null) {
                            ArrayList arrayList2 = viewTreeObserverOnGlobalLayoutListenerC0108BH2.f545e;
                            if (!arrayList2.isEmpty()) {
                                int i = viewTreeObserverOnGlobalLayoutListenerC0108BH2.f548p;
                                ActivityMediaList activityMediaList3 = viewTreeObserverOnGlobalLayoutListenerC0108BH2.f546k;
                                HightLightView hightLightView = new HightLightView(activityMediaList3);
                                hightLightView.f23254t = -1;
                                hightLightView.f23257z = activityMediaList3;
                                hightLightView.f23252q = viewTreeObserverOnGlobalLayoutListenerC0108BH2;
                                hightLightView.f23253r = LayoutInflater.from(activityMediaList3);
                                hightLightView.f23250n = arrayList2;
                                hightLightView.f23255x = hightLightView.getResources().getColor(i);
                                hightLightView.setWillNotDraw(false);
                                Paint paint = new Paint();
                                hightLightView.f23249k = paint;
                                paint.setDither(true);
                                hightLightView.f23249k.setAntiAlias(true);
                                hightLightView.f23249k.setStyle(Paint.Style.FILL);
                                hightLightView.setId(2131362672);
                                if (viewTreeObserverOnGlobalLayoutListenerC0108BH2.f544d instanceof FrameLayout) {
                                    ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
                                    ViewGroup viewGroup2 = (ViewGroup) viewTreeObserverOnGlobalLayoutListenerC0108BH2.f544d;
                                    viewGroup2.addView(hightLightView, viewGroup2.getChildCount(), layoutParams);
                                } else {
                                    FrameLayout frameLayout = new FrameLayout(viewTreeObserverOnGlobalLayoutListenerC0108BH2.f546k);
                                    ViewGroup viewGroup3 = (ViewGroup) viewTreeObserverOnGlobalLayoutListenerC0108BH2.f544d.getParent();
                                    viewGroup3.removeView(viewTreeObserverOnGlobalLayoutListenerC0108BH2.f544d);
                                    viewGroup3.addView(frameLayout, viewTreeObserverOnGlobalLayoutListenerC0108BH2.f544d.getLayoutParams());
                                    frameLayout.addView(viewTreeObserverOnGlobalLayoutListenerC0108BH2.f544d, new ViewGroup.LayoutParams(-1, -1));
                                    frameLayout.addView(hightLightView);
                                }
                                hightLightView.setmLookPosition(0);
                                for (ViewTreeObserverOnGlobalLayoutListenerC0108BH.d dVar2 : hightLightView.f23250n) {
                                    hightLightView.f23256y = dVar2;
                                    View viewInflate = hightLightView.f23253r.inflate(dVar2.f556a, hightLightView, z2);
                                    viewInflate.setId(dVar2.f556a);
                                    FrameLayout.LayoutParams layoutParamsM11897a = HightLightView.m11897a(viewInflate, dVar2);
                                    BubbleLayout bubbleLayout = (BubbleLayout) viewInflate.findViewById(2131362114);
                                    if (bubbleLayout == null) {
                                        bubbleLayout = (BubbleLayout) viewInflate.findViewById(dVar2.f556a);
                                    }
                                    int width = ((Activity) hightLightView.getContext()).getWindowManager().getDefaultDisplay().getWidth();
                                    ViewGroup.LayoutParams layoutParams2 = viewInflate.getLayoutParams();
                                    layoutParams2.width = width;
                                    viewInflate.setLayoutParams(layoutParams2);
                                    if (((Activity) hightLightView.getContext()).getResources().getConfiguration().orientation == 2) {
                                        dimension = hightLightView.getResources().getDimension(2131166812);
                                        f = C5721vs.f32710b;
                                    } else {
                                        dimension = hightLightView.getResources().getDimension(2131166813);
                                        f = C5721vs.f32710b;
                                    }
                                    int i2 = (int) (dimension / f);
                                    int dimension7 = ((int) (hightLightView.getResources().getDimension(2131166811) / C5721vs.f32710b)) / 2;
                                    int width2 = dVar2.f559d.getWidth();
                                    int left = dVar2.f559d.getLeft();
                                    C1098N1.f fVar = hightLightView.f23257z;
                                    if (fVar instanceof InterfaceC1364QK) {
                                        Object objM4464a = ((InterfaceC1364QK) fVar).m4464a();
                                        if (objM4464a instanceof Boolean) {
                                            bool = (Boolean) objM4464a;
                                            bool.getClass();
                                        } else {
                                            bool = Boolean.FALSE;
                                        }
                                        zBooleanValue = bool.booleanValue();
                                    } else {
                                        zBooleanValue = false;
                                    }
                                    int iM3830l = zBooleanValue ? (((width2 / 2) + left) - NR0.m3830l(hightLightView.getContext(), i2)) - NR0.m3830l(hightLightView.getContext(), dimension7) : (((width / 8) * 3) - NR0.m3830l(hightLightView.getContext(), i2)) - NR0.m3830l(hightLightView.getContext(), dimension7);
                                    int i3 = hightLightView.f23254t;
                                    if (i3 > 0) {
                                        iM3830l = i3;
                                    }
                                    bubbleLayout.setLookPosition(iM3830l);
                                    dVar2.f558c.getClass();
                                    int i4 = (int) 0.0f;
                                    layoutParamsM11897a.leftMargin = i4;
                                    dVar2.f558c.getClass();
                                    layoutParamsM11897a.rightMargin = i4;
                                    dVar2.f558c.getClass();
                                    layoutParamsM11897a.topMargin = i4;
                                    int i5 = (int) dVar2.f558c.f555a;
                                    layoutParamsM11897a.bottomMargin = i5;
                                    layoutParamsM11897a.gravity = 17;
                                    if (i5 != 0) {
                                        layoutParamsM11897a.gravity = 81;
                                    } else {
                                        layoutParamsM11897a.gravity = 49;
                                    }
                                    hightLightView.addView(viewInflate, layoutParamsM11897a);
                                    z2 = false;
                                }
                                viewTreeObserverOnGlobalLayoutListenerC0108BH2.f547n = hightLightView;
                                hightLightView.setOnClickListener(new ViewOnClickListenerC6007zH(viewTreeObserverOnGlobalLayoutListenerC0108BH2));
                                hightLightView.setTargetAreaClickListener(new C0026AH(viewTreeObserverOnGlobalLayoutListenerC0108BH2));
                                z = true;
                                viewTreeObserverOnGlobalLayoutListenerC0108BH2.f550r = true;
                                Message message = viewTreeObserverOnGlobalLayoutListenerC0108BH2.f551t;
                                if (message != null) {
                                    Message.obtain(message).sendToTarget();
                                }
                            }
                            c0180ce.f979c.setEnabled(z);
                        } else {
                            HightLightView hightLightViewMo489a = viewTreeObserverOnGlobalLayoutListenerC0108BH2.mo489a();
                            viewTreeObserverOnGlobalLayoutListenerC0108BH2.f547n = hightLightViewMo489a;
                            viewTreeObserverOnGlobalLayoutListenerC0108BH2.f550r = true;
                            hightLightViewMo489a.getClass();
                        }
                        z = true;
                        c0180ce.f979c.setEnabled(z);
                    }
                    break;
                }
                break;
            default:
                ((AtomicInteger) obj).set(((C0279DZ) obj2).f1687t.getAudioSessionId());
                break;
        }
    }
}
