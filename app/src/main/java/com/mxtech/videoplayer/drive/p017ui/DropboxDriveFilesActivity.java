package com.mxtech.videoplayer.drive.p017ui;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScopeImpl;
import com.mxtech.videoplayer.drive.model.CloudDrive;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.List;
import p000.AbstractActivityC1949Xa;
import p000.AbstractC4131dn;
import p000.AbstractC8683zu0;
import p000.C0214Cj;
import p000.C0761JG;
import p000.C2127Zt;
import p000.C2128Zu;
import p000.C4325fv;
import p000.C4866lq;
import p000.C5126oq;
import p000.C5209pq;
import p000.C5431sN;
import p000.C5719vq;
import p000.C6163Bk0;
import p000.C7579ka0;
import p000.C8133sA0;
import p000.C8284uH0;
import p000.EnumC4948mn;
import p000.InterfaceC0510GD;
import p000.InterfaceC1665UD;
import p000.InterfaceC2813bK;
import p000.InterfaceC4789kn;
import p000.InterfaceC5559tm;
import p000.InterfaceC6047zq;
import p000.SF0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DropboxDriveFilesActivity extends AbstractActivityC1949Xa implements InterfaceC2813bK {

    /* JADX INFO: renamed from: K */
    public C5126oq f21471K;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.drive.ui.DropboxDriveFilesActivity$a */
    @InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.drive.ui.DropboxDriveFilesActivity$requestDbxClient$1", m16392f = "DropboxDriveFilesActivity.kt", m16393l = {34}, m16394m = "invokeSuspend")
    public static final class C3751a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

        /* JADX INFO: renamed from: d */
        public int f21472d;

        /* JADX INFO: renamed from: k */
        public final /* synthetic */ InterfaceC0510GD<C4866lq, C8133sA0> f21474k;

        /* JADX INFO: renamed from: com.mxtech.videoplayer.drive.ui.DropboxDriveFilesActivity$a$a */
        @InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.drive.ui.DropboxDriveFilesActivity$requestDbxClient$1$1", m16392f = "DropboxDriveFilesActivity.kt", m16393l = {}, m16394m = "invokeSuspend")
        public static final class a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C7579ka0<? extends C4866lq, ? extends C5126oq>>, Object> {

            /* JADX INFO: renamed from: d */
            public final /* synthetic */ DropboxDriveFilesActivity f21475d;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(DropboxDriveFilesActivity dropboxDriveFilesActivity, InterfaceC5559tm<? super a> interfaceC5559tm) {
                super(2, interfaceC5559tm);
                this.f21475d = dropboxDriveFilesActivity;
            }

            @Override // p000.AbstractC2915cb
            public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
                return new a(this.f21475d, interfaceC5559tm);
            }

            @Override // p000.InterfaceC1665UD
            public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C7579ka0<? extends C4866lq, ? extends C5126oq>> interfaceC5559tm) {
                return ((a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
            }

            @Override // p000.AbstractC2915cb
            public final Object invokeSuspend(Object obj) {
                C6163Bk0.m704a(obj);
                String str = C4325fv.f25265a;
                DropboxDriveFilesActivity dropboxDriveFilesActivity = this.f21475d;
                CloudDrive cloudDrive = dropboxDriveFilesActivity.f10944E;
                if (cloudDrive == null) {
                    cloudDrive = null;
                }
                C5126oq c5126oqM12683b = C4325fv.m12683b(cloudDrive.f21457n);
                if (c5126oqM12683b == null) {
                    return new C7579ka0(null, null);
                }
                if (!c5126oqM12683b.m14195a()) {
                    return new C7579ka0(C4325fv.m12682a(c5126oqM12683b), c5126oqM12683b);
                }
                C5719vq c5719vq = new C5719vq(C4325fv.f25266b);
                List listM1055I = C0214Cj.m1055I("account_info.read", "files.content.read");
                try {
                    C5209pq c5209pq = C5209pq.f29777e;
                    c5126oqM12683b.m14196b(c5719vq, listM1055I);
                    String strM1551b = C5126oq.f29343g.m1551b(c5126oqM12683b);
                    CloudDrive cloudDrive2 = dropboxDriveFilesActivity.f10944E;
                    if (cloudDrive2 == null) {
                        cloudDrive2 = null;
                    }
                    if (C0761JG.m2835C(cloudDrive2, strM1551b)) {
                        CloudDrive cloudDrive3 = dropboxDriveFilesActivity.f10944E;
                        (cloudDrive3 != null ? cloudDrive3 : null).f21457n = strM1551b;
                    }
                } catch (Exception unused) {
                    int i = C8284uH0.f31979a;
                }
                return new C7579ka0(C4325fv.m12682a(c5126oqM12683b), c5126oqM12683b);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public C3751a(InterfaceC0510GD<? super C4866lq, C8133sA0> interfaceC0510GD, InterfaceC5559tm<? super C3751a> interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.f21474k = interfaceC0510GD;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return DropboxDriveFilesActivity.this.new C3751a(this.f21474k, interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((C3751a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) throws Throwable {
            EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
            int i = this.f21472d;
            DropboxDriveFilesActivity dropboxDriveFilesActivity = DropboxDriveFilesActivity.this;
            if (i == 0) {
                C6163Bk0.m704a(obj);
                Object obj2 = C2127Zt.f11960a;
                AbstractC4131dn abstractC4131dnM6766c = C2127Zt.a.m6766c();
                a aVar = new a(dropboxDriveFilesActivity, null);
                this.f21472d = 1;
                obj = C5431sN.m15011r(abstractC4131dnM6766c, aVar, this);
                if (obj == enumC4948mn) {
                    return enumC4948mn;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C6163Bk0.m704a(obj);
            }
            C7579ka0 c7579ka0 = (C7579ka0) obj;
            C4866lq c4866lq = (C4866lq) c7579ka0.f27335d;
            dropboxDriveFilesActivity.f21471K = (C5126oq) c7579ka0.f27336e;
            this.f21474k.invoke(c4866lq);
            return C8133sA0.f30808a;
        }
    }

    @Override // p000.AbstractActivityC1949Xa
    /* JADX INFO: renamed from: d2 */
    public final Fragment mo6189d2(String str, String str2) {
        FromStack fromStackMo245j = mo245j();
        Bundle bundle = new Bundle();
        bundle.putString("path", str);
        bundle.putString("name", str2);
        bundle.putParcelable("fromList", fromStackMo245j);
        C2128Zu c2128Zu = new C2128Zu();
        c2128Zu.setArguments(bundle);
        return c2128Zu;
    }

    @Override // p000.InterfaceC2813bK
    /* JADX INFO: renamed from: p0 */
    public final void mo9139p0(InterfaceC0510GD<? super C4866lq, C8133sA0> interfaceC0510GD) {
        C5126oq c5126oq = this.f21471K;
        if (c5126oq != null && !c5126oq.m14195a()) {
            String str = C4325fv.f25265a;
            interfaceC0510GD.invoke(C4325fv.m12682a(this.f21471K));
        } else {
            LifecycleCoroutineScopeImpl lifecycleCoroutineScopeImplM4861j = SF0.m4861j(this);
            Object obj = C2127Zt.f11960a;
            C5431sN.m15005l(lifecycleCoroutineScopeImplM4861j, C2127Zt.a.m6765b(), new C3751a(interfaceC0510GD, null), 2);
        }
    }

    @Override // p000.InterfaceC2166aK
    /* JADX INFO: renamed from: y1 */
    public final String mo6949y1() {
        return "";
    }
}
