package p000;

import com.mxtech.media.directory.ImmutableMediaDirectory;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.videoplayer.C3735L;
import java.util.Iterator;
import java.util.LinkedList;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: fZ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.mediamanager.viewmodel.MediaManagerViewModel$loadMusicTotalSize$1", m16392f = "MediaManagerViewModel.kt", m16393l = {85}, m16394m = "invokeSuspend")
public final class C4292fZ extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f25078d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C4559iZ f25079e;

    /* JADX INFO: renamed from: fZ$a */
    @InterfaceC6047zq(m16391c = "com.mxtech.mediamanager.viewmodel.MediaManagerViewModel$loadMusicTotalSize$1$1", m16392f = "MediaManagerViewModel.kt", m16393l = {}, m16394m = "invokeSuspend")
    public static final class a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ C4559iZ f25080d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(C4559iZ c4559iZ, InterfaceC5559tm<? super a> interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.f25080d = c4559iZ;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return new a(this.f25080d, interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            C6163Bk0.m704a(obj);
            try {
                ImmutableMediaDirectory immutableMediaDirectoryM5391a = C3735L.f21327s.m5391a();
                LinkedList linkedList = new LinkedList();
                int i = 6 << 0;
                immutableMediaDirectoryM5391a.m10606d(65, UsbFile.separator, linkedList, null, null);
                Iterator it = linkedList.iterator();
                long j = 0;
                long j2 = 0;
                while (it.hasNext()) {
                    long length = ((MediaFile) it.next()).m10620b().length();
                    j += length;
                    if (length > ((long) 50) * 1000000) {
                        j2 += length;
                    }
                }
                this.f25080d.f26371x.m9093k(new Long(j));
                this.f25080d.f26367C = j2;
                this.f25080d.m13140p();
            } catch (Exception unused) {
            }
            return C8133sA0.f30808a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4292fZ(C4559iZ c4559iZ, InterfaceC5559tm<? super C4292fZ> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f25079e = c4559iZ;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C4292fZ(this.f25079e, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C4292fZ) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f25078d;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            Object obj2 = C2127Zt.f11960a;
            AbstractC4131dn abstractC4131dnM6764a = C2127Zt.a.m6764a();
            a aVar = new a(this.f25079e, null);
            this.f25078d = 1;
            if (C5431sN.m15011r(abstractC4131dnM6764a, aVar, this) == enumC4948mn) {
                return enumC4948mn;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C6163Bk0.m704a(obj);
        }
        return C8133sA0.f30808a;
    }
}
