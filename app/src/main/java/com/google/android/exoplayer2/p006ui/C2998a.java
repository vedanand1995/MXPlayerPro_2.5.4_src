package com.google.android.exoplayer2.p006ui;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;

/* JADX INFO: renamed from: com.google.android.exoplayer2.ui.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2998a extends GestureDetector.SimpleOnGestureListener {

    /* JADX INFO: renamed from: a */
    public boolean f17335a;

    /* JADX INFO: renamed from: b */
    public Context f17336b;

    /* JADX INFO: renamed from: c */
    public int f17337c;

    /* JADX INFO: renamed from: d */
    public a f17338d;

    /* JADX INFO: renamed from: e */
    public float f17339e;

    /* JADX INFO: renamed from: f */
    public float f17340f;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.ui.a$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo9698a();
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnContextClickListener
    public final boolean onContextClick(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        this.f17335a = true;
        motionEvent.getRawY();
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        float x = motionEvent != null ? motionEvent.getX() : motionEvent2.getX();
        float y = motionEvent != null ? motionEvent.getY() : motionEvent2.getY();
        if (x == 0.0f && y == 0.0f && this.f17337c == 17) {
            throw null;
        }
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        float x;
        float y;
        if (motionEvent2 == null || this.f17336b == null) {
            return false;
        }
        if (this.f17335a) {
            x = motionEvent.getX();
            y = motionEvent.getY();
            this.f17339e = x;
            this.f17340f = y;
        } else {
            if (this.f17339e < 0.0f) {
                this.f17339e = motionEvent2.getX();
                this.f17340f = motionEvent2.getY();
                this.f17335a = true;
                motionEvent2.getRawY();
                f = 0.0f;
                f2 = 0.0f;
            }
            x = this.f17339e;
            y = this.f17340f;
        }
        float y2 = y - motionEvent2.getY();
        float x2 = motionEvent2.getX() - x;
        motionEvent2.getRawY();
        motionEvent2.getRawY();
        if (this.f17335a) {
            if (x2 != 0.0f && y2 != 0.0f && Math.abs(f) >= Math.abs(f2)) {
                this.f17337c = 18;
            }
            this.f17335a = false;
        }
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        if (this.f17338d == null) {
            return false;
        }
        motionEvent.getX();
        motionEvent.getY();
        this.f17338d.mo9698a();
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        return false;
    }
}
