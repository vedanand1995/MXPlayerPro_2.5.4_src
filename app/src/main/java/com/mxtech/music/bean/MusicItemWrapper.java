package com.mxtech.music.bean;

import android.graphics.Bitmap;
import android.widget.ImageView;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.annotation.NotProguard;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.AbstractApplicationC4841lV;
import p000.C4139du;
import p000.C6003zD;
import p000.C6698Vz0;
import p000.InterfaceC4468hL;
import p000.InterfaceC6191Cm0;
import p000.InterfaceC7030d40;
import p000.Y30;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@NotProguard
public abstract class MusicItemWrapper<T extends InterfaceC7030d40> implements Serializable, Cloneable, InterfaceC4468hL, InterfaceC6191Cm0 {
    private C6003zD fromStackWrapper;
    private boolean isEditMode;
    private boolean isPlaying;
    protected T item;
    private boolean searched;
    private boolean selected;

    /* JADX INFO: renamed from: com.mxtech.music.bean.MusicItemWrapper$a */
    public interface InterfaceC3592a {
        /* JADX INFO: renamed from: a */
        void mo10724a(Bitmap bitmap);
    }

    public MusicItemWrapper(MusicItemWrapper musicItemWrapper) {
        this.searched = true;
        this.isPlaying = musicItemWrapper.isPlaying;
        this.selected = musicItemWrapper.selected;
        this.isEditMode = musicItemWrapper.isEditMode;
        this.searched = musicItemWrapper.searched;
        this.fromStackWrapper = musicItemWrapper.fromStackWrapper;
    }

    public MusicItemWrapper(T t) {
        this.searched = true;
        this.item = t;
    }

    public static List<MusicItemWrapper> createWrapperList(List<InterfaceC7030d40> list) {
        ArrayList arrayList = new ArrayList();
        Iterator<InterfaceC7030d40> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().mo6684a());
        }
        return arrayList;
    }

    public static List<InterfaceC7030d40> getList(List<MusicItemWrapper> list) {
        ArrayList arrayList = new ArrayList();
        Iterator<MusicItemWrapper> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().item);
        }
        return arrayList;
    }

    public static void initForPlay(List<MusicItemWrapper> list, FromStack fromStack) {
        initForPlay(null, list, fromStack);
    }

    public static void initForPlay(List<MusicItemWrapper> list, List<MusicItemWrapper> list2, FromStack fromStack) {
        for (MusicItemWrapper musicItemWrapper : list2) {
            musicItemWrapper.fromStack(fromStack).setPlaying(false);
            if (list != null) {
                list.add(musicItemWrapper);
            }
        }
    }

    @Override // 
    /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] */
    public abstract MusicItemWrapper mo16429clone();

    public abstract boolean equals(Object obj);

    public MusicItemWrapper fromStack(FromStack fromStack) {
        C6003zD c6003zD = new C6003zD();
        c6003zD.f34126d = fromStack;
        this.fromStackWrapper = c6003zD;
        return this;
    }

    public abstract String getAlbumDesc();

    public abstract String getArtistDesc();

    public String getExtension() {
        return "";
    }

    public FromStack getFromStack() {
        C6003zD c6003zD = this.fromStackWrapper;
        if (c6003zD != null) {
            return c6003zD.f34126d;
        }
        boolean z = true | false;
        return null;
    }

    public InterfaceC7030d40 getItem() {
        return this.item;
    }

    public abstract String getMusicDesc();

    public abstract Y30 getMusicFrom();

    public abstract String getPosterUri(int i, int i2);

    public abstract String getPosterUriFromDimen(int i, int i2);

    public abstract String getTitle();

    public abstract int hashCode();

    public boolean isEditMode() {
        return this.isEditMode;
    }

    public boolean isFromClientPush() {
        return false;
    }

    public boolean isFromCloudPreview() {
        return false;
    }

    public boolean isPlaying() {
        return this.isPlaying;
    }

    @Override // p000.InterfaceC6191Cm0
    public boolean isSearched() {
        return this.searched;
    }

    @Override // p000.InterfaceC6191Cm0
    public boolean isSelected() {
        return this.selected;
    }

    public abstract void loadNotificationThumbnail(InterfaceC3592a interfaceC3592a, C4139du c4139du);

    public abstract void loadThumbnail(ImageView imageView, int i, int i2, C4139du c4139du);

    public final void loadThumbnailFromDimen(ImageView imageView, int i, int i2, C4139du c4139du) {
        loadThumbnail(imageView, C6698Vz0.m5808c(AbstractApplicationC4841lV.f27703y, i), C6698Vz0.m5808c(AbstractApplicationC4841lV.f27703y, i2), c4139du);
    }

    public abstract void loadThumbnailFromDimen(InterfaceC3592a interfaceC3592a, int i, int i2, C4139du c4139du);

    public abstract String musicUri();

    @Override // p000.InterfaceC4468hL
    public boolean sameAs(Object obj) {
        return equals(obj);
    }

    @Override // p000.InterfaceC6191Cm0
    public void setEditMode(boolean z) {
        this.isEditMode = z;
    }

    public void setPlaying(boolean z) {
        this.isPlaying = z;
    }

    public void setSearched(boolean z) {
        this.searched = z;
    }

    @Override // p000.InterfaceC6191Cm0
    public void setSelected(boolean z) {
        this.selected = z;
    }

    public abstract void share(ActivityC2523m activityC2523m, FromStack fromStack);

    public abstract boolean showFileIcon();
}
