package com.mxtech.edit.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import p000.C0402Ev;
import p000.C5744w7;
import p000.C5978yv;
import p000.C6053zv;
import p000.InterfaceC4277fK;
import p000.InterfaceC5842xL;
import p000.NR0;
import p000.RunnableC0718Ik;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class VideoCoverChooseView extends ConstraintLayout {

    /* JADX INFO: renamed from: H */
    public final C5744w7 f19720H;

    /* JADX INFO: renamed from: I */
    public final LinearLayoutManager f19721I;

    /* JADX INFO: renamed from: J */
    public C0402Ev f19722J;

    /* JADX INFO: renamed from: K */
    public C6053zv f19723K;

    /* JADX INFO: renamed from: L */
    public InterfaceC5842xL f19724L;

    /* JADX INFO: renamed from: M */
    public final C3543a f19725M;

    /* JADX INFO: renamed from: N */
    public final C3544b f19726N;

    /* JADX INFO: renamed from: com.mxtech.edit.view.VideoCoverChooseView$a */
    public static final class C3543a implements InterfaceC4277fK {
        public C3543a() {
        }

        @Override // p000.InterfaceC4277fK
        /* JADX INFO: renamed from: a */
        public final void mo10409a(C5978yv c5978yv, int i) {
            InterfaceC5842xL interfaceC5842xL = VideoCoverChooseView.this.f19724L;
            if (interfaceC5842xL != null) {
                interfaceC5842xL.mo10393b(c5978yv, i);
            }
        }

        @Override // p000.InterfaceC4277fK
        /* JADX INFO: renamed from: b */
        public final void mo10410b(int i) {
            InterfaceC5842xL interfaceC5842xL = VideoCoverChooseView.this.f19724L;
            if (interfaceC5842xL != null) {
                interfaceC5842xL.mo10394c(i);
            }
        }

        @Override // p000.InterfaceC4277fK
        /* JADX INFO: renamed from: c */
        public final void mo10411c(int i) {
            InterfaceC5842xL interfaceC5842xL = VideoCoverChooseView.this.f19724L;
            if (interfaceC5842xL != null) {
                interfaceC5842xL.mo10396e(i);
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.edit.view.VideoCoverChooseView$b */
    public static final class C3544b extends RecyclerView.AbstractC2628q {
        public C3544b() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2628q
        /* JADX INFO: renamed from: b */
        public final void mo6699b(RecyclerView recyclerView, int i, int i2) {
            VideoCoverChooseView videoCoverChooseView = VideoCoverChooseView.this;
            int iM8463a1 = videoCoverChooseView.f19721I.m8463a1();
            View viewMo8447C = videoCoverChooseView.f19721I.mo8447C(iM8463a1);
            InterfaceC5842xL interfaceC5842xL = videoCoverChooseView.f19724L;
            if (interfaceC5842xL != null) {
                interfaceC5842xL.mo10392a(iM8463a1, viewMo8447C.getLeft(), videoCoverChooseView.getWidth());
            }
        }
    }

    public VideoCoverChooseView(Context context) {
        this(context, null, 6, 0);
    }

    public VideoCoverChooseView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public VideoCoverChooseView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        LayoutInflater.from(context).inflate(2131559148, this);
        int i2 = 2131362734;
        View viewM3831m = NR0.m3831m(this, 2131362734);
        if (viewM3831m != null) {
            i2 = 2131363398;
            RecyclerView recyclerView = (RecyclerView) NR0.m3831m(this, 2131363398);
            if (recyclerView != null) {
                i2 = 2131364226;
                if (((TextView) NR0.m3831m(this, 2131364226)) != null) {
                    C5744w7 c5744w7 = new C5744w7();
                    c5744w7.f32831d = viewM3831m;
                    c5744w7.f32832e = recyclerView;
                    this.f19720H = c5744w7;
                    getContext();
                    this.f19721I = new LinearLayoutManager(0);
                    this.f19725M = new C3543a();
                    this.f19726N = new C3544b();
                    return;
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(i2)));
    }

    public /* synthetic */ VideoCoverChooseView(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    public final void setItems(List<C5978yv> list) {
        if (this.f19722J == null) {
            ((RecyclerView) this.f19720H.f32832e).post(new RunnableC0718Ik(this, 5, list));
        }
    }

    public final void setListener(InterfaceC5842xL interfaceC5842xL) {
        if (this.f19724L == null) {
            this.f19724L = interfaceC5842xL;
        }
    }
}
