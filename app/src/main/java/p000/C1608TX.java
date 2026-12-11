package p000;

import com.mxtech.media.directory.ImmutableMediaDirectory;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.videoplayer.C3735L;
import java.util.Iterator;
import java.util.LinkedList;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: TX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.mediamanager.viewmodel.MediaManagerCleanViewModel$loadMusicFiles$1", m16392f = "MediaManagerCleanViewModel.kt", m16393l = {65}, m16394m = "invokeSuspend")
public final class C1608TX extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f8898d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C1769VX f8899e;

    /* JADX INFO: renamed from: TX$a */
    @InterfaceC6047zq(m16391c = "com.mxtech.mediamanager.viewmodel.MediaManagerCleanViewModel$loadMusicFiles$1$1", m16392f = "MediaManagerCleanViewModel.kt", m16393l = {}, m16394m = "invokeSuspend")
    public static final class a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ C1769VX f8900d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(C1769VX c1769vx, InterfaceC5559tm<? super a> interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.f8900d = c1769vx;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return new a(this.f8900d, interfaceC5559tm);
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
                immutableMediaDirectoryM5391a.m10606d(65, UsbFile.separator, linkedList, null, null);
                Iterator it = linkedList.iterator();
                long j = 0;
                int i = 0;
                while (it.hasNext()) {
                    long length = ((MediaFile) it.next()).m10620b().length();
                    if (length > ((long) 50) * 1000000) {
                        j += length;
                        i++;
                    }
                }
                this.f8900d.f9958y.m9093k(new Long(j));
                this.f8900d.f9959z.m9093k(new Integer(i));
                this.f8900d.f9953C = j;
                C1769VX c1769vx = this.f8900d;
                c1769vx.f9951A.m9093k(Long.valueOf(c1769vx.f9952B + c1769vx.f9953C));
            } catch (Exception unused) {
            }
            return C8133sA0.f30808a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1608TX(C1769VX c1769vx, InterfaceC5559tm<? super C1608TX> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f8899e = c1769vx;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C1608TX(this.f8899e, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C1608TX) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f8898d;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            Object obj2 = C2127Zt.f11960a;
            AbstractC4131dn abstractC4131dnM6764a = C2127Zt.a.m6764a();
            a aVar = new a(this.f8899e, null);
            this.f8898d = 1;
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
