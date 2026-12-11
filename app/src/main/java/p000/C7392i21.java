package p000;

/* JADX INFO: renamed from: i21, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7392i21 extends AbstractC7611l21 {
    @Override // p000.AbstractC7611l21
    /* JADX INFO: renamed from: a */
    public final void mo12442a(long j, Object obj) {
        ((M11) C7834o41.m14025i(j, obj)).mo3514a();
    }

    @Override // p000.AbstractC7611l21
    /* JADX INFO: renamed from: b */
    public final void mo12443b(long j, Object obj, Object obj2) {
        M11 m11Mo781j = (M11) C7834o41.m14025i(j, obj);
        M11 m11 = (M11) C7834o41.m14025i(j, obj2);
        int size = m11Mo781j.size();
        int size2 = m11.size();
        if (size > 0 && size2 > 0) {
            if (!m11Mo781j.mo3515b()) {
                m11Mo781j = m11Mo781j.mo781j(size2 + size);
            }
            m11Mo781j.addAll(m11);
        }
        if (size > 0) {
            m11 = m11Mo781j;
        }
        C7834o41.m14032p(j, obj, m11);
    }
}
