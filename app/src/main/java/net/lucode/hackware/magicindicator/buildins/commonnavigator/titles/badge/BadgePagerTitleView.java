package net.lucode.hackware.magicindicator.buildins.commonnavigator.titles.badge;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import p000.C0781Ja;
import p000.C4353g8;
import p000.InterfaceC1595TK;
import p000.InterfaceC5603uK;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class BadgePagerTitleView extends FrameLayout implements InterfaceC5603uK {

    /* JADX INFO: renamed from: d */
    public InterfaceC1595TK f28679d;

    /* JADX INFO: renamed from: e */
    public View f28680e;

    /* JADX INFO: renamed from: k */
    public boolean f28681k;

    public BadgePagerTitleView(Context context) {
        super(context);
        this.f28681k = true;
    }

    @Override // p000.InterfaceC1595TK
    /* JADX INFO: renamed from: a */
    public final void mo5116a(int i, int i2) {
        InterfaceC1595TK interfaceC1595TK = this.f28679d;
        if (interfaceC1595TK != null) {
            interfaceC1595TK.mo5116a(i, i2);
        }
    }

    @Override // p000.InterfaceC1595TK
    /* JADX INFO: renamed from: b */
    public final void mo5117b(int i, int i2, float f, boolean z) {
        InterfaceC1595TK interfaceC1595TK = this.f28679d;
        if (interfaceC1595TK != null) {
            interfaceC1595TK.mo5117b(i, i2, f, z);
        }
    }

    @Override // p000.InterfaceC1595TK
    /* JADX INFO: renamed from: c */
    public final void mo5118c(int i, int i2) {
        InterfaceC1595TK interfaceC1595TK = this.f28679d;
        if (interfaceC1595TK != null) {
            interfaceC1595TK.mo5118c(i, i2);
        }
        if (this.f28681k) {
            setBadgeView(null);
        }
    }

    @Override // p000.InterfaceC1595TK
    /* JADX INFO: renamed from: d */
    public final void mo5119d(int i, int i2, float f, boolean z) {
        InterfaceC1595TK interfaceC1595TK = this.f28679d;
        if (interfaceC1595TK != null) {
            interfaceC1595TK.mo5119d(i, i2, f, z);
        }
    }

    public View getBadgeView() {
        return this.f28680e;
    }

    @Override // p000.InterfaceC5603uK
    public int getContentBottom() {
        InterfaceC1595TK interfaceC1595TK = this.f28679d;
        return interfaceC1595TK instanceof InterfaceC5603uK ? ((InterfaceC5603uK) interfaceC1595TK).getContentBottom() : getBottom();
    }

    @Override // p000.InterfaceC5603uK
    public int getContentLeft() {
        if (!(this.f28679d instanceof InterfaceC5603uK)) {
            return getLeft();
        }
        return ((InterfaceC5603uK) this.f28679d).getContentLeft() + getLeft();
    }

    @Override // p000.InterfaceC5603uK
    public int getContentRight() {
        if (!(this.f28679d instanceof InterfaceC5603uK)) {
            return getRight();
        }
        return ((InterfaceC5603uK) this.f28679d).getContentRight() + getLeft();
    }

    @Override // p000.InterfaceC5603uK
    public int getContentTop() {
        InterfaceC1595TK interfaceC1595TK = this.f28679d;
        return interfaceC1595TK instanceof InterfaceC5603uK ? ((InterfaceC5603uK) interfaceC1595TK).getContentTop() : getTop();
    }

    public InterfaceC1595TK getInnerPagerTitleView() {
        return this.f28679d;
    }

    public C0781Ja getXBadgeRule() {
        return null;
    }

    public C0781Ja getYBadgeRule() {
        return null;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        Object obj = this.f28679d;
        if (!(obj instanceof View) || this.f28680e == null) {
            return;
        }
        int[] iArr = new int[14];
        View view = (View) obj;
        iArr[0] = view.getLeft();
        iArr[1] = view.getTop();
        iArr[2] = view.getRight();
        iArr[3] = view.getBottom();
        InterfaceC1595TK interfaceC1595TK = this.f28679d;
        if (interfaceC1595TK instanceof InterfaceC5603uK) {
            InterfaceC5603uK interfaceC5603uK = (InterfaceC5603uK) interfaceC1595TK;
            iArr[4] = interfaceC5603uK.getContentLeft();
            iArr[5] = interfaceC5603uK.getContentTop();
            iArr[6] = interfaceC5603uK.getContentRight();
            iArr[7] = interfaceC5603uK.getContentBottom();
        } else {
            for (int i5 = 4; i5 < 8; i5++) {
                iArr[i5] = iArr[i5 - 4];
            }
        }
        iArr[8] = view.getWidth() / 2;
        iArr[9] = view.getHeight() / 2;
        iArr[10] = iArr[4] / 2;
        iArr[11] = iArr[5] / 2;
        int i6 = iArr[6];
        iArr[12] = C4353g8.m12754a(iArr[2], i6, 2, i6);
        int i7 = iArr[7];
        iArr[13] = C4353g8.m12754a(iArr[3], i7, 2, i7);
    }

    public void setAutoCancelBadge(boolean z) {
        this.f28681k = z;
    }

    public void setBadgeView(View view) {
        if (this.f28680e == view) {
            return;
        }
        this.f28680e = view;
        removeAllViews();
        if (this.f28679d instanceof View) {
            addView((View) this.f28679d, new FrameLayout.LayoutParams(-1, -1));
        }
        if (this.f28680e != null) {
            addView(this.f28680e, new FrameLayout.LayoutParams(-2, -2));
        }
    }

    public void setInnerPagerTitleView(InterfaceC1595TK interfaceC1595TK) {
        if (this.f28679d == interfaceC1595TK) {
            return;
        }
        this.f28679d = interfaceC1595TK;
        removeAllViews();
        if (this.f28679d instanceof View) {
            addView((View) this.f28679d, new FrameLayout.LayoutParams(-1, -1));
        }
        if (this.f28680e != null) {
            addView(this.f28680e, new FrameLayout.LayoutParams(-2, -2));
        }
    }

    public void setXBadgeRule(C0781Ja c0781Ja) {
    }

    public void setYBadgeRule(C0781Ja c0781Ja) {
    }
}
