package p000;

import android.app.NotificationManager;
import android.content.Intent;
import android.os.HandlerThread;
import android.os.Message;
import com.mxtech.music.bean.MusicItemWrapper;
import com.mxtech.music.player.MusicPlayerService;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.C3766k;
import com.mxtech.videoplayer.service.PlayService;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: renamed from: m40, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7687m40 {

    /* JADX INFO: renamed from: i */
    public static C7687m40 f27984i;

    /* JADX INFO: renamed from: a */
    public C6467Nc0 f27985a;

    /* JADX INFO: renamed from: b */
    public final C1106N5 f27986b;

    /* JADX INFO: renamed from: c */
    public final C6415Lc0 f27987c;

    /* JADX INFO: renamed from: d */
    public final C0386Ei f27988d;

    /* JADX INFO: renamed from: e */
    public int f27989e;

    /* JADX INFO: renamed from: f */
    public J40 f27990f;

    /* JADX INFO: renamed from: g */
    public boolean f27991g;

    /* JADX INFO: renamed from: h */
    public final F40 f27992h;

    public C7687m40() {
        C1106N5 c1106n5 = new C1106N5();
        c1106n5.f6170d = new C6363Jc0();
        c1106n5.f6171e = new C6545Qc0();
        this.f27986b = c1106n5;
        C6415Lc0 c6415Lc0 = new C6415Lc0();
        this.f27987c = c6415Lc0;
        this.f27988d = new C0386Ei(c1106n5, c6415Lc0);
        F40 f40 = new F40();
        HandlerThread handlerThread = new HandlerThread("musicTerminal");
        handlerThread.start();
        f40.f2339a = new E40(f40, handlerThread.getLooper());
        this.f27992h = f40;
        this.f27989e = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getInt("key_music_resume_time", 600000);
    }

    /* JADX INFO: renamed from: g */
    public static C7687m40 m13773g() {
        if (f27984i == null) {
            f27984i = new C7687m40();
        }
        return f27984i;
    }

    /* JADX INFO: renamed from: A */
    public final void m13774A() {
        if (this.f27991g) {
            C0386Ei c0386Ei = this.f27988d;
            C6545Qc0 c6545Qc0 = (C6545Qc0) c0386Ei.f2149b;
            int i = c6545Qc0.f7534a;
            int i2 = (i & 3) << 1;
            if ((i2 & 3) == 0) {
                i2 = 1;
                int i3 = 6 & 1;
            }
            int i4 = c6545Qc0.f7535b;
            if (i4 != 0) {
                i = i4;
            }
            int i5 = (i & (-4)) | i2;
            c6545Qc0.f7534a = i5;
            ((C6415Lc0) c0386Ei.f2150c).m3361a(30, Boolean.TRUE, Integer.valueOf(i5 & 3), Boolean.FALSE, Boolean.valueOf(c6545Qc0.m4507a()));
            MusicItemWrapper musicItemWrapperM2923a = ((C6363Jc0) c0386Ei.f2148a).m2923a();
            if (musicItemWrapperM2923a != null) {
                C7088dt0 c7088dt0M14547i = C5282qp.m14547i("audioLoopClicked");
                if (musicItemWrapperM2923a.getMusicFrom() == Y30.f11195n) {
                    C5282qp.m14536c(c7088dt0M14547i, "itemID", musicItemWrapperM2923a.getItem().getName());
                } else {
                    C5282qp.m14536c(c7088dt0M14547i, "itemID", musicItemWrapperM2923a.getItem().getId());
                }
                C5282qp.m14536c(c7088dt0M14547i, "itemName", musicItemWrapperM2923a.getItem().getName());
                C5282qp.m14536c(c7088dt0M14547i, "itemType", "local_music");
                C5282qp.m14536c(c7088dt0M14547i, "mode", Integer.valueOf(i2));
                C7239fy0.m12696d(c7088dt0M14547i);
            }
        }
        C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit().putInt("is_single_loop", m13784i()).apply();
    }

    /* JADX INFO: renamed from: B */
    public final void m13775B() {
        if (this.f27991g) {
            C0386Ei c0386Ei = this.f27988d;
            C6545Qc0 c6545Qc0 = (C6545Qc0) c0386Ei.f2149b;
            int i = c6545Qc0.f7535b;
            if (i == 0) {
                i = c6545Qc0.f7534a;
            }
            int i2 = (i & 3) | ((~i) & 4);
            if (c6545Qc0.m4507a()) {
                i2 = (i2 & (-4)) | 1;
            }
            c6545Qc0.f7534a = i2;
            c0386Ei.m1591b();
            int i3 = 4 >> 0;
            ((C6415Lc0) c0386Ei.f2150c).m3361a(30, Boolean.FALSE, Integer.valueOf(c6545Qc0.f7534a & 3), Boolean.TRUE, Boolean.valueOf(c6545Qc0.m4507a()));
            C5282qp.m14527U(((C6363Jc0) c0386Ei.f2148a).m2923a(), c6545Qc0.m4507a());
            this.f27985a.m3882d();
        }
        C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit().putBoolean("is_shuffle", m13788m()).apply();
    }

    /* JADX INFO: renamed from: C */
    public final void m13776C(X30 x30) {
        this.f27987c.f5470a.remove(x30);
    }

    /* JADX INFO: renamed from: a */
    public final void m13777a(List list, FromStack fromStack) {
        if (list == null) {
            return;
        }
        C5282qp.m14541e0(list.size(), "playLater", fromStack);
        if (this.f27991g) {
            List<MusicItemWrapper> listCreateWrapperList = MusicItemWrapper.createWrapperList(list);
            C0386Ei c0386Ei = this.f27988d;
            c0386Ei.m1590a(((C6363Jc0) c0386Ei.f2148a).f4616d.size(), listCreateWrapperList);
        } else {
            m13791p((InterfaceC7030d40) list.get(0), list, false, fromStack);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m13778b(List list, FromStack fromStack) {
        if (list == null) {
            return;
        }
        C5282qp.m14541e0(list.size(), "playNext", fromStack);
        if (this.f27991g) {
            List<MusicItemWrapper> listCreateWrapperList = MusicItemWrapper.createWrapperList(list);
            C0386Ei c0386Ei = this.f27988d;
            c0386Ei.m1590a(((C6363Jc0) c0386Ei.f2148a).f4613a + 1, listCreateWrapperList);
        } else {
            m13791p((InterfaceC7030d40) list.get(0), list, false, fromStack);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.AbstractList] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.LinkedList] */
    /* JADX INFO: renamed from: c */
    public final AbstractList m13779c() {
        LinkedList linkedList;
        ?? arrayList = new ArrayList();
        if (this.f27991g && (linkedList = ((C6363Jc0) this.f27986b.f6170d).f4616d) != null) {
            arrayList = new LinkedList();
            Iterator it = linkedList.iterator();
            while (it.hasNext()) {
                arrayList.add(((MusicItemWrapper) it.next()).mo16429clone());
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: d */
    public final int m13780d() {
        if (this.f27991g) {
            return ((C6363Jc0) this.f27986b.f6170d).f4613a;
        }
        return -1;
    }

    /* JADX INFO: renamed from: e */
    public final MusicItemWrapper m13781e() {
        if (this.f27991g) {
            return ((C6363Jc0) this.f27986b.f6170d).m2923a();
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public final void m13782f(boolean z) {
        if (this.f27991g) {
            this.f27990f.m2746a(false);
            C6467Nc0 c6467Nc0 = this.f27985a;
            c6467Nc0.getClass();
            C3766k c3766kM11376a = C3766k.m11376a();
            C1376QW c1376qw = c6467Nc0.f6385z;
            c3766kM11376a.getClass();
            C3766k.m11377c(c1376qw);
            c3766kM11376a.m11379d();
            c6467Nc0.f6375d = null;
            C1376QW c1376qw2 = c6467Nc0.f6385z;
            if (c1376qw2 != null) {
                C1376QW.a aVar = c1376qw2.f7510e;
                if (aVar != null) {
                    aVar.removeCallbacksAndMessages(null);
                }
                c1376qw2.f7510e = null;
                c1376qw2.f7509d = 0;
                c6467Nc0.f6385z = null;
            }
            c6467Nc0.f6379p.m3677h();
            C7541k40 c7541k40 = c6467Nc0.f6384y;
            if (c7541k40.f27089c != null) {
                c7541k40.f27089c = null;
            } else {
                NotificationManager notificationManager = c7541k40.f27087a;
                if (notificationManager != null) {
                    notificationManager.cancel(102);
                }
                Intent intent = new Intent(c7541k40.f27088b, (Class<?>) MusicPlayerService.class);
                intent.setAction("action_cancel_notification");
                c7541k40.f27088b.stopService(intent);
            }
            c6467Nc0.m3883e(3);
            if (z) {
                F40 f40 = this.f27992h;
                f40.getClass();
                int i = C8284uH0.f31979a;
                E40 e40 = f40.f2339a;
                e40.removeMessages(1);
                Message.obtain(e40, 2, null).sendToTarget();
            } else {
                C6467Nc0 c6467Nc1 = this.f27985a;
                c6467Nc1.f6381r = null;
                c6467Nc1.f6383x = null;
                C7614l40 c7614l40 = c6467Nc1.f6378n;
                c7614l40.f27515b = null;
                c7614l40.f27514a = null;
                c6467Nc1.f6378n = null;
                C1221OS c1221os = (C1221OS) c6467Nc1.f6379p.f6046d;
                if (c1221os != null) {
                    c1221os.f6727n = null;
                    c1221os.f16568d = null;
                    c1221os.f16569e = null;
                }
                c6467Nc1.f6379p = null;
                AbstractApplicationC4841lV abstractApplicationC4841lV = c6467Nc1.f6377k;
                Z30 z30 = c6467Nc1.f6380q;
                abstractApplicationC4841lV.unregisterReceiver(z30);
                z30.f11634a = null;
                C7541k40 c7541k41 = C7541k40.f27086g;
                if (c7541k41 != null) {
                    c7541k41.f27091e = true;
                    c7541k41.f27092f = null;
                    c7541k41.f27087a = null;
                    c7541k41.f27088b = null;
                    C7541k40.f27086g = null;
                }
                c6467Nc1.f6384y = null;
                c6467Nc1.f6377k = null;
            }
        }
        this.f27985a = null;
        J40 j40 = this.f27990f;
        if (j40 != null) {
            j40.m2751f(true);
            this.f27990f = null;
        }
        C8058r81 c8058r81 = (C8058r81) ((AbstractApplicationC3752e) AbstractApplicationC4841lV.f27703y).mo11366z().f11632d;
        if (c8058r81 != null) {
            c8058r81.f30403e = null;
        }
        C1106N5 c1106n5 = this.f27986b;
        if (c1106n5 != null) {
            C6363Jc0 c6363Jc0 = (C6363Jc0) c1106n5.f6170d;
            LinkedList linkedList = c6363Jc0.f4615c;
            if (linkedList != null) {
                linkedList.clear();
            }
            LinkedList linkedList2 = c6363Jc0.f4616d;
            if (linkedList2 != null) {
                linkedList2.clear();
            }
            C6545Qc0 c6545Qc0 = (C6545Qc0) c1106n5.f6171e;
            c6545Qc0.f7534a = 1;
            c6545Qc0.f7535b = 0;
            c6545Qc0.m4508b(-1, -1);
        }
        this.f27991g = false;
    }

    /* JADX INFO: renamed from: h */
    public final J40 m13783h() {
        if (this.f27990f == null) {
            this.f27990f = new J40(this, this.f27987c);
        }
        return this.f27990f;
    }

    /* JADX INFO: renamed from: i */
    public final int m13784i() {
        if (this.f27991g) {
            return ((C6545Qc0) this.f27986b.f6171e).f7534a & 3;
        }
        return 0;
    }

    /* JADX INFO: renamed from: j */
    public final void m13785j() {
        if (this.f27985a == null) {
            this.f27985a = new C6467Nc0(this.f27992h, this.f27987c, m13783h());
        }
    }

    /* JADX INFO: renamed from: k */
    public final boolean m13786k() {
        boolean z = false;
        if (this.f27991g) {
            int[] iArr = ((C6545Qc0) this.f27986b.f6171e).f7536c;
            if (iArr[0] >= 0 && iArr[1] > 0) {
                z = true;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m13787l() {
        C1086Ms c1086Ms;
        if (!this.f27991g || (c1086Ms = this.f27985a.f6379p) == null) {
            return false;
        }
        return c1086Ms.m3675f();
    }

    /* JADX INFO: renamed from: m */
    public final boolean m13788m() {
        if (this.f27991g) {
            return ((C6545Qc0) this.f27986b.f6171e).m4507a();
        }
        return false;
    }

    /* JADX INFO: renamed from: n */
    public final void m13789n(String str) {
        if (this.f27991g) {
            this.f27985a.f6379p.getClass();
            C6467Nc0 c6467Nc0 = this.f27985a;
            c6467Nc0.getClass();
            MusicItemWrapper musicItemWrapperM13781e = m13773g().m13781e();
            m13773g().f27986b.getClass();
            C5282qp.m14539d0(musicItemWrapperM13781e, str, 1);
            c6467Nc0.f6379p.m3676g(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.AbstractList] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.LinkedList] */
    /* JADX INFO: renamed from: o */
    public final AbstractList m13790o() {
        LinkedList linkedList;
        ?? arrayList = new ArrayList();
        if (this.f27991g && (linkedList = ((C6363Jc0) this.f27986b.f6170d).f4615c) != null) {
            arrayList = new LinkedList();
            Iterator it = linkedList.iterator();
            while (it.hasNext()) {
                arrayList.add(((MusicItemWrapper) it.next()).mo16429clone());
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: p */
    public final void m13791p(InterfaceC7030d40 interfaceC7030d40, List<InterfaceC7030d40> list, boolean z, FromStack fromStack) {
        if (list != null && list.size() != 0 && interfaceC7030d40 != null) {
            PlayService playService = PlayService.f22853V0;
            if (playService != null) {
                playService.m11783j(true);
            }
            C1106N5 c1106n5 = this.f27986b;
            C6363Jc0 c6363Jc0 = (C6363Jc0) c1106n5.f6170d;
            LinkedList linkedList = c6363Jc0.f4615c;
            if (linkedList != null) {
                linkedList.clear();
            }
            LinkedList linkedList2 = c6363Jc0.f4616d;
            if (linkedList2 != null) {
                linkedList2.clear();
            }
            C6545Qc0 c6545Qc0 = (C6545Qc0) c1106n5.f6171e;
            c6545Qc0.f7535b = 0;
            int i = 4 | (-1);
            c6545Qc0.m4508b(-1, -1);
            int i2 = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                if (list.get(i3).getId().equals(interfaceC7030d40.getId())) {
                    i2 = i3;
                }
            }
            List<MusicItemWrapper> listCreateWrapperList = MusicItemWrapper.createWrapperList(list);
            C6363Jc0 c6363Jc1 = (C6363Jc0) c1106n5.f6170d;
            LinkedList linkedList3 = c6363Jc1.f4615c;
            MusicItemWrapper.initForPlay(linkedList3, listCreateWrapperList, fromStack);
            c6363Jc1.f4616d.addAll(linkedList3);
            c6363Jc1.m2925c(i2);
            this.f27991g = true;
            this.f27988d.m1594e(C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getInt("is_single_loop", 1), C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getBoolean("is_shuffle", false), false);
            m13785j();
            this.f27985a.m3881c(z ? 9 : 1);
            this.f27987c.m3361a(31, new Object[0]);
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m13792q(List list, int i, FromStack fromStack, int i2) {
        PlayService playService;
        if (list != null && i < list.size()) {
            if (i2 != 4 && (playService = PlayService.f22853V0) != null) {
                playService.m11783j(true);
            }
            C1106N5 c1106n5 = this.f27986b;
            C6363Jc0 c6363Jc0 = (C6363Jc0) c1106n5.f6170d;
            LinkedList linkedList = c6363Jc0.f4615c;
            if (linkedList != null) {
                linkedList.clear();
            }
            LinkedList linkedList2 = c6363Jc0.f4616d;
            if (linkedList2 != null) {
                linkedList2.clear();
            }
            C6545Qc0 c6545Qc0 = (C6545Qc0) c1106n5.f6171e;
            c6545Qc0.f7535b = 0;
            c6545Qc0.m4508b(-1, -1);
            C6363Jc0 c6363Jc1 = (C6363Jc0) c1106n5.f6170d;
            LinkedList linkedList3 = c6363Jc1.f4615c;
            MusicItemWrapper.initForPlay(linkedList3, list, fromStack);
            c6363Jc1.f4616d.addAll(linkedList3);
            c6363Jc1.m2925c(i);
            this.f27991g = true;
            this.f27988d.m1594e(C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getInt("is_single_loop", 1), C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getBoolean("is_shuffle", false), false);
            m13785j();
            this.f27985a.m3881c(i2);
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m13793r(List<MusicItemWrapper> list) {
        int i = 0;
        for (int i2 = 0; i2 < list.size(); i2++) {
            if (list.get(i2).getItem().getId().equals(C6927be0.m9179c())) {
                i = i2;
                break;
            }
        }
        m13792q(list, i, null, 4);
    }

    /* JADX INFO: renamed from: s */
    public final void m13794s(String str) {
        if (this.f27991g) {
            this.f27985a.f6379p.getClass();
            this.f27990f.m2746a(false);
            C6467Nc0 c6467Nc0 = this.f27985a;
            c6467Nc0.getClass();
            if (!C5195pi.m14337b()) {
                MusicItemWrapper musicItemWrapperM13781e = m13773g().m13781e();
                m13773g().f27986b.getClass();
                C5282qp.m14539d0(musicItemWrapperM13781e, str, 2);
                c6467Nc0.f6378n.m13631c();
                c6467Nc0.m3884f();
            }
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m13795t(String str) {
        if (this.f27991g) {
            this.f27985a.f6379p.getClass();
            this.f27990f.m2746a(false);
            C6467Nc0 c6467Nc0 = this.f27985a;
            c6467Nc0.getClass();
            if (C5195pi.m14337b()) {
                return;
            }
            MusicItemWrapper musicItemWrapperM13781e = m13773g().m13781e();
            m13773g().f27986b.getClass();
            C5282qp.m14539d0(musicItemWrapperM13781e, str, 0);
            c6467Nc0.f6378n.m13632d();
            c6467Nc0.m3884f();
        }
    }

    /* JADX INFO: renamed from: u */
    public final int m13796u() {
        if (!this.f27991g) {
            return -1;
        }
        int iM3672a = this.f27985a.f6379p.m3672a();
        if (iM3672a < 0) {
            return 0;
        }
        return iM3672a;
    }

    /* JADX INFO: renamed from: v */
    public final void m13797v(X30 x30) {
        LinkedList linkedList = this.f27987c.f5470a;
        if (!linkedList.contains(x30)) {
            linkedList.add(x30);
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m13798w(MusicItemWrapper musicItemWrapper) {
        int size;
        if (this.f27991g) {
            C0386Ei c0386Ei = this.f27988d;
            C6363Jc0 c6363Jc0 = (C6363Jc0) c0386Ei.f2148a;
            LinkedList linkedList = c6363Jc0.f4615c;
            LinkedList linkedList2 = c6363Jc0.f4616d;
            int iIndexOf = linkedList.indexOf(musicItemWrapper);
            boolean z = false;
            if (iIndexOf >= 0) {
                linkedList.remove(iIndexOf);
                int iIndexOf2 = linkedList2.indexOf(musicItemWrapper);
                linkedList2.remove(iIndexOf2);
                int i = c6363Jc0.f4613a;
                boolean z2 = iIndexOf2 == i;
                if (iIndexOf2 < i) {
                    c6363Jc0.m2925c(i - 1);
                } else if (z2 && (size = linkedList2.size()) > 0) {
                    if (i >= size) {
                        i--;
                        c6363Jc0.m2925c(i);
                    }
                    ((MusicItemWrapper) linkedList2.get(i)).setPlaying(true);
                }
                ((C6415Lc0) c0386Ei.f2150c).m3361a(21, new Object[0]);
                z = z2;
            }
            if (z) {
                if (((C6363Jc0) this.f27986b.f6170d).f4616d.isEmpty()) {
                    m13782f(true);
                } else {
                    m13785j();
                    C7614l40 c7614l40 = this.f27985a.f6378n;
                    if (c7614l40.f27516c == null) {
                        c7614l40.f27516c = new C0394Eo(c7614l40.f27515b, c7614l40);
                    }
                    C0394Eo c0394Eo = c7614l40.f27516c;
                    c0394Eo.getClass();
                    c0394Eo.f25697c = 2;
                    c0394Eo.m12925c(1);
                }
            }
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m13799x(int i, int i2) {
        if (this.f27991g) {
            ((C6545Qc0) this.f27986b.f6171e).m4508b(i, i2);
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m13800y(String str) {
        if (this.f27991g) {
            this.f27985a.f6379p.getClass();
            this.f27985a.m3879a(str);
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m13801z(String str) {
        if (this.f27991g) {
            this.f27985a.f6379p.getClass();
            C1086Ms c1086Ms = this.f27985a.f6379p;
            if (c1086Ms != null ? c1086Ms.m3675f() : false) {
                C6467Nc0 c6467Nc0 = this.f27985a;
                c6467Nc0.getClass();
                MusicItemWrapper musicItemWrapperM13781e = m13773g().m13781e();
                m13773g().f27986b.getClass();
                C5282qp.m14539d0(musicItemWrapperM13781e, str, 1);
                c6467Nc0.f6379p.m3676g(false);
            } else {
                this.f27985a.m3879a(str);
            }
        }
    }
}
