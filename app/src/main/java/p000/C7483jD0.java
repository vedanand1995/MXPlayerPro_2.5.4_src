package p000;

import androidx.recyclerview.widget.C2652j;
import com.mxtech.media.directory.MediaFile;
import java.util.List;

/* JADX INFO: renamed from: jD0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7483jD0 extends C2652j.b {

    /* JADX INFO: renamed from: a */
    public final List f26635a;

    /* JADX INFO: renamed from: b */
    public final List f26636b;

    public C7483jD0(List list, List list2) {
        this.f26635a = list;
        this.f26636b = list2;
    }

    @Override // androidx.recyclerview.widget.C2652j.b
    /* JADX INFO: renamed from: a */
    public final boolean mo5305a(int i, int i2) {
        Object obj = this.f26635a.get(i);
        Object obj2 = this.f26636b.get(i2);
        if ((obj instanceof C4190eX) && (obj2 instanceof C4190eX)) {
            C4190eX c4190eX = (C4190eX) obj;
            C4190eX c4190eX2 = (C4190eX) obj2;
            if (c4190eX.f24544d.f19910d.equals(c4190eX2.f24544d.f19910d)) {
                MediaFile mediaFile = c4190eX.f24544d;
                if (mediaFile.f19918x == c4190eX2.f24544d.f19918x && mediaFile.m10624f() == c4190eX2.f24544d.m10624f()) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // androidx.recyclerview.widget.C2652j.b
    /* JADX INFO: renamed from: b */
    public final boolean mo5306b(int i, int i2) {
        Object obj = this.f26635a.get(i);
        Object obj2 = this.f26636b.get(i2);
        return (obj instanceof C4190eX) && (obj2 instanceof C4190eX) && ((C4190eX) obj).f24544d.f19910d.equals(((C4190eX) obj2).f24544d.f19910d);
    }

    @Override // androidx.recyclerview.widget.C2652j.b
    /* JADX INFO: renamed from: c */
    public final int mo5307c() {
        List list = this.f26636b;
        if (list == null) {
            return 0;
        }
        return list.size();
    }

    @Override // androidx.recyclerview.widget.C2652j.b
    /* JADX INFO: renamed from: d */
    public final int mo5308d() {
        List list = this.f26635a;
        if (list == null) {
            return 0;
        }
        return list.size();
    }
}
