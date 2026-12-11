package net.lucode.hackware.magicindicator.buildins.commonnavigator.titles;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.mxtech.music.LocalMusicListActivity;
import p000.InterfaceC5603uK;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class CommonPagerTitleView extends FrameLayout implements InterfaceC5603uK {

    /* JADX INFO: renamed from: d */
    public InterfaceC5016b f28675d;

    /* JADX INFO: renamed from: e */
    public InterfaceC5015a f28676e;

    /* JADX INFO: renamed from: net.lucode.hackware.magicindicator.buildins.commonnavigator.titles.CommonPagerTitleView$a */
    public interface InterfaceC5015a {
    }

    /* JADX INFO: renamed from: net.lucode.hackware.magicindicator.buildins.commonnavigator.titles.CommonPagerTitleView$b */
    public interface InterfaceC5016b {
        /* JADX INFO: renamed from: a */
        void mo6416a(int i);

        /* JADX INFO: renamed from: b */
        void mo6417b(int i);
    }

    public CommonPagerTitleView(Context context) {
        super(context);
    }

    @Override // p000.InterfaceC1595TK
    /* JADX INFO: renamed from: a */
    public final void mo5116a(int i, int i2) {
        InterfaceC5016b interfaceC5016b = this.f28675d;
        if (interfaceC5016b != null) {
            interfaceC5016b.mo6417b(i);
        }
    }

    @Override // p000.InterfaceC1595TK
    /* JADX INFO: renamed from: b */
    public final void mo5117b(int i, int i2, float f, boolean z) {
    }

    @Override // p000.InterfaceC1595TK
    /* JADX INFO: renamed from: c */
    public final void mo5118c(int i, int i2) {
        InterfaceC5016b interfaceC5016b = this.f28675d;
        if (interfaceC5016b != null) {
            interfaceC5016b.mo6416a(i);
        }
    }

    @Override // p000.InterfaceC1595TK
    /* JADX INFO: renamed from: d */
    public final void mo5119d(int i, int i2, float f, boolean z) {
    }

    @Override // p000.InterfaceC5603uK
    public int getContentBottom() {
        InterfaceC5015a interfaceC5015a = this.f28676e;
        return interfaceC5015a != null ? ((LocalMusicListActivity.C3589c.b) interfaceC5015a).f20060b.getBottom() : getBottom();
    }

    @Override // p000.InterfaceC5603uK
    public int getContentLeft() {
        InterfaceC5015a interfaceC5015a = this.f28676e;
        if (interfaceC5015a == null) {
            return getLeft();
        }
        LocalMusicListActivity.C3589c.b bVar = (LocalMusicListActivity.C3589c.b) interfaceC5015a;
        return bVar.f20060b.getLeft() + bVar.f20059a.getLeft();
    }

    public InterfaceC5015a getContentPositionDataProvider() {
        return this.f28676e;
    }

    @Override // p000.InterfaceC5603uK
    public int getContentRight() {
        InterfaceC5015a interfaceC5015a = this.f28676e;
        if (interfaceC5015a == null) {
            return getRight();
        }
        LocalMusicListActivity.C3589c.b bVar = (LocalMusicListActivity.C3589c.b) interfaceC5015a;
        return bVar.f20060b.getRight() + bVar.f20059a.getLeft();
    }

    @Override // p000.InterfaceC5603uK
    public int getContentTop() {
        InterfaceC5015a interfaceC5015a = this.f28676e;
        return interfaceC5015a != null ? ((LocalMusicListActivity.C3589c.b) interfaceC5015a).f20060b.getTop() : getTop();
    }

    public InterfaceC5016b getOnPagerTitleChangeListener() {
        return this.f28675d;
    }

    public void setContentPositionDataProvider(InterfaceC5015a interfaceC5015a) {
        this.f28676e = interfaceC5015a;
    }

    public void setContentView(int i) {
        View viewInflate = LayoutInflater.from(getContext()).inflate(i, (ViewGroup) null);
        removeAllViews();
        if (viewInflate != null) {
            addView(viewInflate, new FrameLayout.LayoutParams(-1, -1));
        }
    }

    public void setContentView(View view) {
        removeAllViews();
        if (view != null) {
            addView(view, new FrameLayout.LayoutParams(-1, -1));
        }
    }

    public void setOnPagerTitleChangeListener(InterfaceC5016b interfaceC5016b) {
        this.f28675d = interfaceC5016b;
    }
}
