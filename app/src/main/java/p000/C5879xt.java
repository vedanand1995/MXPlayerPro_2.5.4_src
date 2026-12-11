package p000;

import androidx.fragment.app.FragmentManager;
import com.mxtech.media.directory.ImmutableMediaDirectory;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.ViewOnClickListenerC3737a;
import com.mxtech.videoplayer.list.MediaListFragment;
import java.io.File;
import java.io.FileFilter;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: xt */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5879xt extends AbstractC5611uS implements FileFilter {

    /* JADX INFO: renamed from: A */
    public int f33397A;

    /* JADX INFO: renamed from: B */
    public int f33398B;

    /* JADX INFO: renamed from: t */
    public final MediaFile f33399t;

    /* JADX INFO: renamed from: x */
    public final int f33400x;

    /* JADX INFO: renamed from: y */
    public final boolean f33401y;

    /* JADX INFO: renamed from: z */
    public String f33402z;

    public C5879xt(MediaFile mediaFile, int i, ViewOnClickListenerC3737a viewOnClickListenerC3737a, MediaListFragment mediaListFragment) {
        super(viewOnClickListenerC3737a, mediaListFragment, (i != 0 ? 2560 : 0) | 1036);
        this.f33399t = mediaFile;
        this.f33400x = i;
        if (mediaFile != null) {
            this.f33401y = mediaFile.f19910d.equals(mediaListFragment.f21703k.f7053k);
        } else {
            this.f33401y = false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003d  */
    /* JADX WARN: Code duplicated, block: B:21:0x0041  */
    /* JADX WARN: Code duplicated, block: B:22:0x0054  */
    /* JADX WARN: Code duplicated, block: B:26:0x0080  */
    /* JADX WARN: Code duplicated, block: B:28:0x008a  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:42:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e5 A[EDGE_INSN: B:56:0x00e5->B:45:0x00e5 BREAK  A[LOOP:1: B:24:0x007d->B:60:0x007d], SYNTHETIC] */
    /* JADX INFO: renamed from: B */
    public final void m15975B(C1526SW c1526sw, HashMap map, String str, MediaFile[] mediaFileArr) {
        String strM10443m;
        String str2;
        MediaListFragment mediaListFragment;
        C0070At c0070At;
        String str3;
        int iM15381z;
        boolean z;
        MediaFile mediaFile;
        int i;
        boolean z2;
        String strM10443m2;
        String str4;
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z3 = (this.f9385d & 512) != 0;
        ImmutableMediaDirectory immutableMediaDirectoryM5391a = C3735L.f21327s.m5391a();
        int iM15381z2 = 0;
        while (iM15381z2 < mediaFileArr.length) {
            MediaFile mediaFile2 = mediaFileArr[iM15381z2];
            if (mediaFile2.m10621c()) {
                String str5 = mediaFile2.f19910d;
                if (str != null) {
                    strM10443m = Files.m10443m(str, str5);
                } else {
                    strM10443m = UsbFile.separator;
                    if (UsbFile.separator.equals(str5)) {
                        str2 = str5;
                    }
                    if (str2 != null) {
                        mediaListFragment = this.f9390q;
                        if (str2 != str5) {
                            MediaFile mediaFileM10603a = immutableMediaDirectoryM5391a.m10603a(str2);
                            mediaListFragment.getClass();
                            c0070At = new C0070At(mediaFileM10603a, mediaListFragment, z3);
                        } else {
                            mediaListFragment.getClass();
                            C0070At c0070At2 = new C0070At(mediaFile2, mediaListFragment, z3);
                            c0070At = c0070At2;
                            iM15381z2 = m15381z(c1526sw, c0070At2, mediaFile2.f19910d, mediaFileArr, iM15381z2 + 1, jCurrentTimeMillis);
                            c0070At.f322F = c0070At.f10903y;
                        }
                        str3 = null;
                        iM15381z = iM15381z2;
                        z = false;
                        while (iM15381z < mediaFileArr.length) {
                            mediaFile = mediaFileArr[iM15381z];
                            if (Files.m10453w(mediaFile.f19910d, str2)) {
                                break;
                            }
                            i = mediaFile.state;
                            if (i != 320 || i == 304) {
                                if (z) {
                                    c0070At.f320D++;
                                    z2 = false;
                                } else {
                                    z2 = z;
                                }
                                strM10443m2 = Files.m10443m(str2, mediaFile.f19910d);
                                if (C8322ut0.m15453g(str3, strM10443m2)) {
                                    str4 = str3;
                                } else {
                                    c0070At.f321E++;
                                    str4 = strM10443m2;
                                }
                                iM15381z = m15381z(c1526sw, c0070At, mediaFile.m10627i(), mediaFileArr, iM15381z, jCurrentTimeMillis);
                                z = z2;
                                str3 = str4;
                            } else {
                                if (mediaFile.m10621c()) {
                                    z = true;
                                }
                                iM15381z++;
                            }
                        }
                        if (c0070At.f10903y > 0) {
                            map.put(str2, c0070At);
                        }
                        iM15381z2 = iM15381z;
                    } else {
                        immutableMediaDirectoryM5391a = immutableMediaDirectoryM5391a;
                        iM15381z2++;
                    }
                }
                str2 = strM10443m;
                if (str2 != null) {
                    mediaListFragment = this.f9390q;
                    if (str2 != str5) {
                        MediaFile mediaFileM10603a2 = immutableMediaDirectoryM5391a.m10603a(str2);
                        mediaListFragment.getClass();
                        c0070At = new C0070At(mediaFileM10603a2, mediaListFragment, z3);
                    } else {
                        mediaListFragment.getClass();
                        C0070At c0070At3 = new C0070At(mediaFile2, mediaListFragment, z3);
                        c0070At = c0070At3;
                        iM15381z2 = m15381z(c1526sw, c0070At3, mediaFile2.f19910d, mediaFileArr, iM15381z2 + 1, jCurrentTimeMillis);
                        c0070At.f322F = c0070At.f10903y;
                    }
                    str3 = null;
                    iM15381z = iM15381z2;
                    z = false;
                    while (iM15381z < mediaFileArr.length) {
                        mediaFile = mediaFileArr[iM15381z];
                        if (Files.m10453w(mediaFile.f19910d, str2)) {
                            break;
                            break;
                        }
                        i = mediaFile.state;
                        if (i != 320) {
                        }
                        if (z) {
                            c0070At.f320D++;
                            z2 = false;
                        } else {
                            z2 = z;
                        }
                        strM10443m2 = Files.m10443m(str2, mediaFile.f19910d);
                        if (C8322ut0.m15453g(str3, strM10443m2)) {
                            c0070At.f321E++;
                            str4 = strM10443m2;
                        } else {
                            str4 = str3;
                        }
                        iM15381z = m15381z(c1526sw, c0070At, mediaFile.m10627i(), mediaFileArr, iM15381z, jCurrentTimeMillis);
                        z = z2;
                        str3 = str4;
                    }
                    if (c0070At.f10903y > 0) {
                        map.put(str2, c0070At);
                    }
                    iM15381z2 = iM15381z;
                } else {
                    immutableMediaDirectoryM5391a = immutableMediaDirectoryM5391a;
                    iM15381z2++;
                }
            } else {
                immutableMediaDirectoryM5391a = immutableMediaDirectoryM5391a;
                iM15381z2++;
            }
            immutableMediaDirectoryM5391a = immutableMediaDirectoryM5391a;
        }
    }

    /* JADX INFO: renamed from: C */
    public final void m15976C(C1526SW c1526sw, String str, HashMap map) {
        C1607TW c1607twM4972t = null;
        try {
            c1607twM4972t = c1526sw.m4972t("SELECT Id, Size, NoThumbnail, Read, VideoTrackCount, AudioTrackCount, SubtitleTrackCount, SubtitleTrackTypes, Duration, FrameTime, Width, Height, Interlaced, LastWatchTime, FinishTime, FileTimeOverriden, FileName FROM VideoFile WHERE Directory=" + c1526sw.m4967m(str));
            if (c1607twM4972t.moveToFirst()) {
                c1526sw.m4959e();
                do {
                    try {
                        C7555kC0.m13520b();
                        m15374A(c1526sw, str + UsbFile.separator + c1607twM4972t.getString(16), c1607twM4972t, map);
                    } catch (Throwable th) {
                        c1526sw.m4964j();
                        throw th;
                    }
                } while (c1607twM4972t.moveToNext());
                c1526sw.m4950H();
                c1526sw.m4964j();
            }
            try {
                c1607twM4972t.close();
            } catch (Exception unused) {
            }
        } catch (Throwable th2) {
            if (c1607twM4972t != null) {
                try {
                    c1607twM4972t.close();
                } catch (Exception unused2) {
                }
            }
            throw th2;
        }
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        return file.isDirectory();
    }

    @Override // p000.AbstractC1693Ud
    /* JADX INFO: renamed from: b */
    public final AbstractC1004Lw[] mo5406b() {
        String strM10605c;
        HashMap mapM15376t;
        this.f33402z = null;
        this.f33397A = 0;
        this.f33398B = 0;
        C1526SW c1526swM4943p = C1526SW.m4943p();
        ImmutableMediaDirectory immutableMediaDirectoryM5391a = C3735L.f21327s.m5391a();
        try {
            int i = 3;
            if (this.f33400x == 2) {
                HashSet<String> hashSet = immutableMediaDirectoryM5391a.f19900a;
                if (hashSet.size() > 1) {
                    this.f9385d &= -257;
                    HashMap map = new HashMap();
                    for (String str : hashSet) {
                        m15975B(c1526swM4943p, map, Files.m10447q(str), immutableMediaDirectoryM5391a.m10606d((V90.f9732R0 ? 3 : 2) | 864, str, null, null, null));
                    }
                    AbstractC1004Lw[] abstractC1004LwArrM5410f = m5410f(map.values());
                    c1526swM4943p.getClass();
                    return abstractC1004LwArrM5410f;
                }
            }
            int i2 = this.f9385d | 256;
            this.f9385d = i2;
            int i3 = i2 & 512;
            MediaFile mediaFile = this.f33399t;
            if (i3 != 0) {
                strM10605c = mediaFile != null ? mediaFile.f19910d : UsbFile.separator;
                if (!V90.f9732R0) {
                    i = 2;
                }
                MediaFile[] mediaFileArrM10606d = immutableMediaDirectoryM5391a.m10606d(i | 876, strM10605c, null, null, null);
                int length = mediaFileArrM10606d.length;
                if (length < 2) {
                    AbstractC1004Lw[] abstractC1004LwArr = new AbstractC1004Lw[0];
                    c1526swM4943p.getClass();
                    return abstractC1004LwArr;
                }
                if (mediaFile == null) {
                    strM10605c = immutableMediaDirectoryM5391a.m10605c();
                    this.f33402z = strM10605c;
                    if (strM10605c == null) {
                        AbstractC1004Lw[] abstractC1004LwArr2 = new AbstractC1004Lw[0];
                        c1526swM4943p.getClass();
                        return abstractC1004LwArr2;
                    }
                }
                if (mediaFileArrM10606d[0].f19910d.equals(strM10605c)) {
                    LinkedList linkedList = new LinkedList();
                    LinkedList linkedList2 = new LinkedList();
                    LinkedList linkedList3 = new LinkedList();
                    for (int i4 = 1; i4 < length; i4++) {
                        MediaFile mediaFile2 = mediaFileArrM10606d[i4];
                        int i5 = mediaFile2.state;
                        if (i5 == 272) {
                            linkedList3.add(mediaFile2);
                        } else if (i5 == 288) {
                            linkedList2.add(mediaFile2);
                        } else {
                            if (i5 != 304 && i5 != 320) {
                                break;
                            }
                            linkedList.add(mediaFile2);
                        }
                    }
                    mapM15376t = m15376t(linkedList, linkedList2, linkedList3);
                } else {
                    mapM15376t = new HashMap();
                }
                m15975B(c1526swM4943p, mapM15376t, strM10605c, mediaFileArrM10606d);
            } else {
                strM10605c = mediaFile.f19910d;
                LinkedList linkedList4 = new LinkedList();
                LinkedList linkedList5 = new LinkedList();
                LinkedList linkedList6 = new LinkedList();
                if (!V90.f9732R0) {
                    i = 2;
                }
                immutableMediaDirectoryM5391a.m10606d(i | 12, strM10605c, linkedList4, linkedList5, linkedList6);
                mapM15376t = m15376t(linkedList4, linkedList5, linkedList6);
            }
            m15976C(c1526swM4943p, strM10605c, mapM15376t);
            Collection<AbstractC1004Lw> collectionValues = mapM15376t.values();
            if ((this.f9385d & 512) != 0) {
                Iterator<AbstractC1004Lw> it = collectionValues.iterator();
                while (it.hasNext()) {
                    if (it.next() instanceof C0070At) {
                        this.f33397A++;
                    } else {
                        this.f33398B++;
                    }
                }
            }
            m5407c(c1526swM4943p);
            return m5410f(collectionValues);
        } catch (Throwable th) {
            c1526swM4943p.getClass();
            throw th;
        }
    }

    @Override // p000.AbstractC1693Ud
    /* JADX INFO: renamed from: g */
    public final int mo5411g(int i) {
        int i2 = this.f33397A;
        return (i2 <= 0 || i != 0) ? this.f33398B : i2;
    }

    @Override // p000.AbstractC1693Ud
    /* JADX INFO: renamed from: h */
    public final int mo5412h() {
        int i;
        if (this.f33397A > 0) {
            i = 1;
            int i2 = 0 << 1;
        } else {
            i = 0;
        }
        if (this.f33398B > 0) {
            i++;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001a  */
    @Override // p000.AbstractC1693Ud
    /* JADX INFO: renamed from: i */
    public final CharSequence mo5413i(int i) {
        int i2;
        int i3 = 2131888154;
        if (this.f33397A <= 0) {
            if (V90.f9732R0) {
                i3 = 2131888151;
            }
            i2 = i3;
        } else if (i == 0) {
            i2 = 2131888150;
        } else {
            if (V90.f9732R0) {
                i3 = 2131888151;
            }
            i2 = i3;
        }
        return this.f9391r.getString(i2);
    }

    @Override // p000.AbstractC1693Ud
    /* JADX INFO: renamed from: j */
    public final CharSequence mo5414j(int i) {
        if (i == 1) {
            if (this.f33399t == null) {
                return m15378w();
            }
            return this.f9390q.m11485Z1(V90.f9732R0 ? 2131887381 : 2131887395);
        }
        if (i == 0) {
            return this.f9391r.getString(2131887098);
        }
        return null;
    }

    @Override // p000.AbstractC1693Ud
    /* JADX INFO: renamed from: o */
    public final String mo5419o() {
        boolean z = this.f33401y;
        MediaListFragment mediaListFragment = this.f9390q;
        if (z) {
            return mediaListFragment.f21703k.f7056n.getString(2131887043);
        }
        MediaFile mediaFile = this.f33399t;
        if (mediaFile != null) {
            return C7316h10.m12936b(mediaFile.m10626h(), mediaListFragment.f21703k.f7059q);
        }
        return this.f9391r.getString(V90.f9732R0 ? 2131888151 : 2131888154);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.AbstractC1693Ud
    /* JADX INFO: renamed from: p */
    public final void mo5420p() {
        int i = V90.f9761e & 8;
        MediaListFragment mediaListFragment = this.f9390q;
        CharSequence charSequence = null;
        charSequence = null;
        charSequence = null;
        MediaFile mediaFile = this.f33399t;
        if (i != 0) {
            String str = this.f33402z;
            if (str != null) {
                charSequence = str;
            } else if (mediaFile != null) {
                charSequence = mediaFile.f19910d;
            }
        } else if ((this.f9385d & 512) != 0 && mediaFile != null) {
            StringBuilder sb = new StringBuilder();
            FragmentManager fragmentManager = mediaListFragment.getFragmentManager();
            if (fragmentManager != null) {
                int iM8089F = fragmentManager.m8089F();
                for (int i2 = 0; i2 < iM8089F; i2++) {
                    CharSequence charSequenceMo8144a = fragmentManager.f14299d.get(i2).mo8144a();
                    if (charSequenceMo8144a != null) {
                        if (i2 != 0) {
                            sb.append(" > ");
                        }
                        sb.append(charSequenceMo8144a);
                    }
                }
                if (sb.length() > 0) {
                    sb.append(" > ");
                }
            }
            sb.append(mediaListFragment.f21707r.mo5419o());
            charSequence = sb;
        }
        mediaListFragment.f21704n.m11294T2(charSequence);
    }
}
