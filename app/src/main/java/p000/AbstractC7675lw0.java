package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import java.util.HashMap;

/* JADX INFO: renamed from: lw0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC7675lw0 implements InterfaceC4992nL {

    /* JADX INFO: renamed from: a */
    public HashMap f27904a;

    @Override // p000.InterfaceC4992nL
    /* JADX INFO: renamed from: c */
    public final int mo5221c(int i) {
        return mo5220b(i);
    }

    @Override // p000.InterfaceC4992nL
    public void clear() {
    }

    @Override // p000.InterfaceC4992nL
    /* JADX INFO: renamed from: e */
    public final ColorStateList mo5223e(Context context, int i) {
        return context.getResources().getColorStateList(mo5220b(i));
    }

    @Override // p000.InterfaceC4992nL
    /* JADX INFO: renamed from: f */
    public final Drawable mo5224f(Context context, int i) {
        return context.getResources().getDrawable(mo5220b(i));
    }

    @Override // p000.InterfaceC4992nL
    /* JADX INFO: renamed from: g */
    public boolean mo5225g() {
        return false;
    }

    @Override // p000.InterfaceC4992nL
    /* JADX INFO: renamed from: h */
    public final /* synthetic */ boolean mo5226h() {
        return false;
    }

    @Override // p000.InterfaceC4992nL
    /* JADX INFO: renamed from: i */
    public final int mo5227i(Context context, int i) {
        return context.getResources().getColor(mo5220b(i));
    }

    @Override // p000.InterfaceC4992nL
    /* JADX INFO: renamed from: j */
    public final int mo5228j(String str) {
        if (this.f27904a == null) {
            HashMap map = new HashMap(64);
            this.f27904a = map;
            map.putAll(mo12242n());
        }
        Integer num = (Integer) this.f27904a.get(str);
        if (num == null || num.intValue() <= 0) {
            return 0;
        }
        return num.intValue();
    }

    @Override // p000.InterfaceC4992nL
    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Resources mo5229k() {
        return null;
    }

    @Override // p000.InterfaceC4992nL
    /* JADX INFO: renamed from: m */
    public final int mo5230m() {
        return C1262Oz.m4144b(mo5222d());
    }

    /* JADX INFO: renamed from: n */
    public abstract HashMap mo12242n();
}
