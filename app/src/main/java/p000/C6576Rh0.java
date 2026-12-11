package p000;

import android.content.Intent;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.ActivityC2523m;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.mxtransfer.core.next.C3820E;
import com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage;
import com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver;
import com.mxtech.videoplayer.mxtransfer.core.next.RunnableC3819D;
import com.mxtech.videoplayer.mxtransfer.p018ui.folder.FolderActivity;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.CustomCircleProgressBar;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: renamed from: Rh0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6576Rh0 extends AbstractC1598TN<C5412sC, C1464a> {

    /* JADX INFO: renamed from: b */
    public C8543xy0 f7978b;

    /* JADX INFO: renamed from: Rh0$a */
    public class C1464a extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: R */
        public static final /* synthetic */ int f7979R = 0;

        /* JADX INFO: renamed from: I */
        public C5412sC f7980I;

        /* JADX INFO: renamed from: J */
        public final ImageView f7981J;

        /* JADX INFO: renamed from: K */
        public final TextView f7982K;

        /* JADX INFO: renamed from: L */
        public final TextView f7983L;

        /* JADX INFO: renamed from: M */
        public final View f7984M;

        /* JADX INFO: renamed from: N */
        public final CustomCircleProgressBar f7985N;

        /* JADX INFO: renamed from: O */
        public final Button f7986O;

        /* JADX INFO: renamed from: P */
        public final ImageView f7987P;

        /* JADX INFO: renamed from: Rh0$a$a */
        public class a implements View.OnClickListener {
            public a() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i = 0;
                C1464a c1464a = C1464a.this;
                C5412sC c5412sC = c1464a.f7980I;
                if (c5412sC == null) {
                    return;
                }
                int i2 = c5412sC.f8198r;
                if (i2 == 0 || i2 == 1) {
                    C8543xy0 c8543xy0 = C6576Rh0.this.f7978b;
                    c8543xy0.getClass();
                    String str = c5412sC.f30825I;
                    int i3 = C8284uH0.f31979a;
                    FileReceiver fileReceiverM11563h = FileReceiver.m11563h();
                    String str2 = c5412sC.f30825I;
                    fileReceiverM11563h.getClass();
                    Log.i("FileReceiver", "cancelOneFolder");
                    if (!fileReceiverM11563h.m11573k()) {
                        FileReceiver.C3824c c3824cM11569e = fileReceiverM11563h.m11569e();
                        C5412sC c5412sC2 = (C5412sC) c3824cM11569e.f21963e.get(str2);
                        if (c5412sC2 != null) {
                            c5412sC2.m14957j();
                            SparseIntArray sparseIntArray = c5412sC2.f30827K;
                            if (sparseIntArray != null && sparseIntArray.size() != 0) {
                                int size = sparseIntArray.size();
                                int i4 = 4;
                                if (fileReceiverM11563h.f21934c >= 6) {
                                    int i5 = 0;
                                    while (true) {
                                        if (i5 >= size) {
                                            RunnableC3819D runnableC3819D = fileReceiverM11563h.f21949r;
                                            int i6 = fileReceiverM11563h.m11569e().f21960b;
                                            runnableC3819D.getClass();
                                            Log.i("ReceiverController", "sendCancelFolder: " + str2);
                                            ControlMessage.FolderCancelMessage folderCancelMessage = new ControlMessage.FolderCancelMessage();
                                            folderCancelMessage.setFolderPath(str2);
                                            folderCancelMessage.setSessionId(i6);
                                            runnableC3819D.f21896A.add(folderCancelMessage);
                                            fileReceiverM11563h.f21938g.post(new RunnableC0174CA(fileReceiverM11563h));
                                            break;
                                        }
                                        int iKeyAt = sparseIntArray.keyAt(i5);
                                        if (!fileReceiverM11563h.f21952u.get(iKeyAt, false)) {
                                            C3820E c3820eM11571g = fileReceiverM11563h.m11571g(iKeyAt);
                                            if (c3820eM11571g == null) {
                                                break;
                                            }
                                            c3820eM11571g.f8198r = i4;
                                            fileReceiverM11563h.f21952u.put(iKeyAt, true);
                                            long j = c3820eM11571g.f8194k;
                                            c3824cM11569e.f21967i += j;
                                            c3824cM11569e.f21968j++;
                                            fileReceiverM11563h.f21946o += j;
                                            fileReceiverM11563h.f21945n++;
                                        }
                                        i5++;
                                        i4 = 4;
                                    }
                                } else {
                                    int[] iArr = new int[size];
                                    for (int i7 = 0; i7 < size; i7++) {
                                        iArr[i7] = sparseIntArray.keyAt(i7);
                                    }
                                    Log.i("FileReceiver", "cancelMultiple");
                                    FileReceiver.C3824c c3824cM11569e2 = fileReceiverM11563h.m11569e();
                                    if (c3824cM11569e2.f21961c.size() != 0) {
                                        if (fileReceiverM11563h.f21934c >= 5) {
                                            LinkedList linkedList = new LinkedList();
                                            for (int i8 = 0; i8 < size; i8++) {
                                                int i9 = iArr[i8];
                                                if (!fileReceiverM11563h.m11572i(i9)) {
                                                    linkedList.add(Integer.valueOf(i9));
                                                }
                                            }
                                            if (!linkedList.isEmpty()) {
                                                Iterator it = linkedList.iterator();
                                                while (true) {
                                                    if (!it.hasNext()) {
                                                        int size2 = linkedList.size();
                                                        int[] iArr2 = new int[size2];
                                                        for (int i10 = 0; i10 < size2; i10++) {
                                                            iArr2[i10] = ((Integer) linkedList.get(i10)).intValue();
                                                        }
                                                        RunnableC3819D runnableC3819D2 = fileReceiverM11563h.f21949r;
                                                        int i11 = fileReceiverM11563h.m11569e().f21960b;
                                                        runnableC3819D2.getClass();
                                                        Log.i("ReceiverController", "sendCancelMultiple");
                                                        ControlMessage.MultipleCancelMessage multipleCancelMessage = new ControlMessage.MultipleCancelMessage();
                                                        multipleCancelMessage.setIdList(iArr2);
                                                        multipleCancelMessage.setSessionId(i11);
                                                        runnableC3819D2.f21896A.add(multipleCancelMessage);
                                                        fileReceiverM11563h.f21938g.post(new RunnableC0248DA(i, fileReceiverM11563h));
                                                        break;
                                                    }
                                                    int iIntValue = ((Integer) it.next()).intValue();
                                                    C3820E c3820eM11571g2 = fileReceiverM11563h.m11571g(iIntValue);
                                                    if (c3820eM11571g2 == null) {
                                                        break;
                                                    }
                                                    c3820eM11571g2.f8198r = 4;
                                                    fileReceiverM11563h.f21952u.put(iIntValue, true);
                                                    long j2 = c3820eM11571g2.f8194k;
                                                    c3824cM11569e2.f21965g += j2;
                                                    c3824cM11569e2.f21967i += j2;
                                                    c3824cM11569e2.f21968j++;
                                                    fileReceiverM11563h.f21946o += j2;
                                                    fileReceiverM11563h.f21945n++;
                                                }
                                            }
                                        } else {
                                            while (i < size) {
                                                fileReceiverM11563h.m11568d(iArr[i]);
                                                i++;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (FileReceiver.m11563h().f21943l == 0) {
                        c8543xy0.m15981N1();
                    }
                    c8543xy0.f33460x.m8566f(c5412sC.f30831O);
                }
            }
        }

        /* JADX INFO: renamed from: Rh0$a$b */
        public class b implements View.OnClickListener {
            public b() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1464a c1464a = C1464a.this;
                C5412sC c5412sC = c1464a.f7980I;
                if (c5412sC != null && c5412sC.f8198r == 2) {
                    ActivityC2523m activityC2523mM8076n0 = C6576Rh0.this.f7978b.m8076n0();
                    String str = c5412sC.f30826J;
                    int i = FolderActivity.f22148K;
                    Intent intent = new Intent(activityC2523mM8076n0, (Class<?>) FolderActivity.class);
                    intent.putExtra("folder_path", str);
                    activityC2523mM8076n0.startActivity(intent);
                }
            }
        }

        public C1464a(View view) {
            super(view);
            this.f7981J = (ImageView) view.findViewById(2114322636);
            this.f7982K = (TextView) view.findViewById(2114322818);
            this.f7983L = (TextView) view.findViewById(2114322817);
            View viewFindViewById = view.findViewById(2114322720);
            this.f7984M = viewFindViewById;
            viewFindViewById.setOnClickListener(new a());
            this.f7985N = (CustomCircleProgressBar) view.findViewById(2114322697);
            this.f7987P = (ImageView) view.findViewById(2114322541);
            Button button = (Button) view.findViewById(2114322617);
            this.f7986O = button;
            button.setOnClickListener(new b());
        }

        /* JADX INFO: renamed from: u */
        public final void m4744u() {
            Button button = this.f7986O;
            button.setVisibility(0);
            button.setText(this.f15328d.getContext().getString(2114715663));
            this.f7987P.setVisibility(8);
            this.f7985N.setVisibility(8);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m4743e(C1464a c1464a, C5412sC c5412sC) {
        C5412sC c5412sC2 = c1464a.f7980I;
        CustomCircleProgressBar customCircleProgressBar = c1464a.f7985N;
        if (c5412sC2 != c5412sC) {
            c1464a.f7980I = c5412sC;
            customCircleProgressBar.setInnerBitmap(C1515SL.m4915b());
            c1464a.f7981J.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231387));
            c1464a.f7982K.setText(c5412sC.f30820D);
            int i = c5412sC.f30819C;
            c1464a.f7983L.setText(C8322ut0.m15456j(2114584582, i, Integer.valueOf(i)));
        }
        int i2 = c5412sC.f8198r;
        if (i2 == 2) {
            c1464a.m4744u();
            return;
        }
        Button button = c1464a.f7986O;
        ImageView imageView = c1464a.f7987P;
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
            c1464a.m4744u();
        } else {
            c1464a.f7985N.setProgress(iM14956i);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C5412sC c5412sC) {
        m4743e((C1464a) abstractC2637z, c5412sC);
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: c */
    public final void mo80c(RecyclerView.AbstractC2637z abstractC2637z, C5412sC c5412sC, List list) {
        C1464a c1464a = (C1464a) abstractC2637z;
        C5412sC c5412sC2 = c5412sC;
        if (list.isEmpty()) {
            m4743e(c1464a, c5412sC2);
            return;
        }
        int iIntValue = ((Integer) list.get(0)).intValue();
        if (iIntValue != 1 && iIntValue == 2) {
            if (c5412sC2.m14956i() == 100) {
                m4743e(c1464a, c5412sC2);
                return;
            }
            int iM14956i = c5412sC2.m14956i();
            int i = C1464a.f7979R;
            if (iM14956i == 100) {
                c1464a.m4744u();
            } else {
                c1464a.f7985N.setProgress(iM14956i);
            }
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C1464a(layoutInflater.inflate(2114453575, viewGroup, false));
    }
}
