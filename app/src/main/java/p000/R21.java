package p000;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class R21 extends AbstractC7621l71 implements B81 {
    private static final R21 zzb;
    private int zzd;
    private long zzf;
    private long zzg;
    private int zzi;
    private boolean zzj;
    private long zzl;
    private long zzm;
    private String zze = "";
    private InterfaceC8560y71 zzh = V81.f9666n;
    private String zzk = "";

    static {
        R21 r21 = new R21();
        zzb = r21;
        AbstractC7621l71.m13646d(R21.class, r21);
    }

    /* JADX INFO: renamed from: n */
    public static P21 m4630n() {
        return (P21) zzb.m13652i();
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m4632q(R21 r21, String str) {
        str.getClass();
        r21.zzd |= 1;
        r21.zze = str;
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m4633r(R21 r21, long j) {
        r21.zzd |= 2;
        r21.zzf = j;
    }

    /* JADX INFO: renamed from: s */
    public static /* synthetic */ void m4634s(R21 r21, long j) {
        r21.zzd |= 4;
        r21.zzg = j;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: t */
    public static void m4635t(R21 r21, ArrayList arrayList) {
        InterfaceC8560y71 interfaceC8560y71 = r21.zzh;
        if (!interfaceC8560y71.mo5852b()) {
            int size = interfaceC8560y71.size();
            r21.zzh = interfaceC8560y71.mo5567m(size == 0 ? 10 : size + size);
        }
        List list = r21.zzh;
        Charset charset = A71.f37a;
        if (list instanceof ArrayList) {
            ((ArrayList) list).ensureCapacity(arrayList.size() + list.size());
        }
        int size2 = list.size();
        for (Object obj : arrayList) {
            if (obj == null) {
                String str = "Element at index " + (list.size() - size2) + " is null.";
                int size3 = list.size();
                while (true) {
                    size3--;
                    if (size3 < size2) {
                        throw new NullPointerException(str);
                    }
                    list.remove(size3);
                }
            } else {
                list.add(obj);
            }
        }
    }

    /* JADX INFO: renamed from: u */
    public static /* synthetic */ void m4636u(R21 r21, int i) {
        r21.zzd |= 8;
        r21.zzi = i;
    }

    /* JADX INFO: renamed from: v */
    public static /* synthetic */ void m4637v(R21 r21, boolean z) {
        r21.zzd |= 16;
        r21.zzj = z;
    }

    /* JADX INFO: renamed from: w */
    public static /* synthetic */ void m4638w(R21 r21, String str) {
        r21.zzd |= 32;
        r21.zzk = str;
    }

    /* JADX INFO: renamed from: x */
    public static /* synthetic */ void m4639x(R21 r21, long j) {
        r21.zzd |= 64;
        r21.zzl = j;
    }

    /* JADX INFO: renamed from: y */
    public static /* synthetic */ void m4640y(R21 r21, long j) {
        r21.zzd |= 128;
        r21.zzm = j;
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = 4 ^ 3;
        int i3 = i - 1;
        if (i3 == 0) {
            return (byte) 1;
        }
        if (i3 == 2) {
            return new W81(zzb, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004\u001b\u0005င\u0003\u0006ဇ\u0004\u0007ဈ\u0005\bဂ\u0006\tဂ\u0007", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", N21.class, "zzi", "zzj", "zzk", "zzl", "zzm"});
        }
        if (i3 == 3) {
            return new R21();
        }
        if (i3 == 4) {
            return new P21(zzb);
        }
        if (i3 != 5) {
            return null;
        }
        return zzb;
    }
}
