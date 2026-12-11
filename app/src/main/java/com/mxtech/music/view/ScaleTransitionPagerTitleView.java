package com.mxtech.music.view;

import android.content.Context;
import net.lucode.hackware.magicindicator.buildins.commonnavigator.titles.ColorTransitionPagerTitleView;
import p000.C2867c6;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ScaleTransitionPagerTitleView extends ColorTransitionPagerTitleView {

    /* JADX INFO: renamed from: k */
    public float f20484k;

    /* JADX INFO: renamed from: com.mxtech.music.view.ScaleTransitionPagerTitleView$a */
    public interface InterfaceC3635a {
    }

    public ScaleTransitionPagerTitleView(Context context) {
        super(context);
        this.f20484k = 0.95f;
    }

    @Override // net.lucode.hackware.magicindicator.buildins.commonnavigator.titles.ColorTransitionPagerTitleView, net.lucode.hackware.magicindicator.buildins.commonnavigator.titles.SimplePagerTitleView, p000.InterfaceC1595TK
    /* JADX INFO: renamed from: a */
    public final void mo5116a(int i, int i2) {
        setTypeface(C2867c6.m9269g());
    }

    @Override // net.lucode.hackware.magicindicator.buildins.commonnavigator.titles.ColorTransitionPagerTitleView, net.lucode.hackware.magicindicator.buildins.commonnavigator.titles.SimplePagerTitleView, p000.InterfaceC1595TK
    /* JADX INFO: renamed from: b */
    public final void mo5117b(int i, int i2, float f, boolean z) {
        super.mo5117b(i, i2, f, z);
        float f2 = this.f20484k;
        setScaleX(((1.0f - f2) * f) + f2);
        float f3 = this.f20484k;
        setScaleY(((1.0f - f3) * f) + f3);
    }

    @Override // net.lucode.hackware.magicindicator.buildins.commonnavigator.titles.ColorTransitionPagerTitleView, net.lucode.hackware.magicindicator.buildins.commonnavigator.titles.SimplePagerTitleView, p000.InterfaceC1595TK
    /* JADX INFO: renamed from: c */
    public final void mo5118c(int i, int i2) {
        setTypeface(C2867c6.m9269g());
    }

    @Override // net.lucode.hackware.magicindicator.buildins.commonnavigator.titles.ColorTransitionPagerTitleView, net.lucode.hackware.magicindicator.buildins.commonnavigator.titles.SimplePagerTitleView, p000.InterfaceC1595TK
    /* JADX INFO: renamed from: d */
    public final void mo5119d(int i, int i2, float f, boolean z) {
        super.mo5119d(i, i2, f, z);
        setScaleX(((this.f20484k - 1.0f) * f) + 1.0f);
        setScaleY(((this.f20484k - 1.0f) * f) + 1.0f);
    }

    public float getMinScale() {
        return this.f20484k;
    }

    public void setEventCallback(InterfaceC3635a interfaceC3635a) {
    }

    public void setMinScale(float f) {
        this.f20484k = f;
    }
}
