package p000;

/* JADX INFO: renamed from: mm0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C7738mm0 implements InterfaceC1367QN {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ViewOnClickListenerC7373hm0 f28278a;

    public C7738mm0(ViewOnClickListenerC7373hm0 viewOnClickListenerC7373hm0) {
        this.f28278a = viewOnClickListenerC7373hm0;
    }

    @Override // p000.InterfaceC1367QN
    /* JADX INFO: renamed from: a */
    public final void mo4466a(int i, Object obj) {
        ViewOnClickListenerC7373hm0 viewOnClickListenerC7373hm0 = this.f28278a;
        ViewOnClickListenerC7373hm0.m13047M1(viewOnClickListenerC7373hm0, obj);
        viewOnClickListenerC7373hm0.f26003z.notifyDataSetChanged();
    }

    @Override // p000.InterfaceC1367QN
    /* JADX INFO: renamed from: c */
    public final void mo4467c(Object obj, int i, boolean z) {
        ViewOnClickListenerC7373hm0 viewOnClickListenerC7373hm0 = this.f28278a;
        ViewOnClickListenerC7373hm0.m13047M1(viewOnClickListenerC7373hm0, obj);
        viewOnClickListenerC7373hm0.f26003z.notifyDataSetChanged();
    }
}
