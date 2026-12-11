package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.internal.measurement.zzll;
import com.google.android.gms.measurement.internal.zzau;
import com.google.android.gms.measurement.internal.zzaw;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.Serializable;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class N11 extends AbstractC6952c11 {
    /* JADX INFO: renamed from: D */
    public static final XV0 m3718D(String str, NV0 nv0) {
        for (XV0 xv0 : nv0.m3861B()) {
            if (xv0.m6178z().equals(str)) {
                return xv0;
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r7v8, types: [android.os.Bundle[], java.io.Serializable] */
    /* JADX INFO: renamed from: E */
    public static final Serializable m3719E(String str, NV0 nv0) {
        XV0 xv0M3718D = m3718D(str, nv0);
        if (xv0M3718D != null) {
            if (xv0M3718D.m6173Q()) {
                return xv0M3718D.m6167A();
            }
            if (xv0M3718D.m6171O()) {
                return Long.valueOf(xv0M3718D.m6177w());
            }
            if (xv0M3718D.m6169M()) {
                return Double.valueOf(xv0M3718D.m6174t());
            }
            if (xv0M3718D.m6176v() > 0) {
                List<XV0> listM6168B = xv0M3718D.m6168B();
                ArrayList arrayList = new ArrayList();
                for (XV0 xv0 : listM6168B) {
                    if (xv0 != null) {
                        Bundle bundle = new Bundle();
                        for (XV0 xv1 : xv0.m6168B()) {
                            if (xv1.m6173Q()) {
                                bundle.putString(xv1.m6178z(), xv1.m6167A());
                            } else if (xv1.m6171O()) {
                                bundle.putLong(xv1.m6178z(), xv1.m6177w());
                            } else if (xv1.m6169M()) {
                                bundle.putDouble(xv1.m6178z(), xv1.m6174t());
                            }
                        }
                        if (!bundle.isEmpty()) {
                            arrayList.add(bundle);
                        }
                    }
                }
                return (Bundle[]) arrayList.toArray(new Bundle[arrayList.size()]);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: H */
    public static final void m3720H(int i, StringBuilder sb) {
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("  ");
        }
    }

    /* JADX INFO: renamed from: I */
    public static final String m3721I(boolean z, boolean z2, boolean z3) {
        StringBuilder sb = new StringBuilder();
        if (z) {
            sb.append("Dynamic ");
        }
        if (z2) {
            sb.append("Sequence ");
        }
        if (z3) {
            sb.append("Session-Scoped ");
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: J */
    public static final void m3722J(StringBuilder sb, String str, LW0 lw0) {
        if (lw0 == null) {
            return;
        }
        m3720H(3, sb);
        sb.append(str);
        sb.append(" {\n");
        if (lw0.m3355u() != 0) {
            m3720H(4, sb);
            sb.append("results: ");
            int i = 0;
            for (Long l : lw0.m3351B()) {
                int i2 = i + 1;
                if (i != 0) {
                    sb.append(", ");
                }
                sb.append(l);
                i = i2;
            }
            sb.append('\n');
        }
        if (lw0.m3357w() != 0) {
            m3720H(4, sb);
            sb.append("status: ");
            int i3 = 0;
            for (Long l2 : lw0.m3353D()) {
                int i4 = i3 + 1;
                if (i3 != 0) {
                    sb.append(", ");
                }
                sb.append(l2);
                i3 = i4;
            }
            sb.append('\n');
        }
        if (lw0.m3354t() != 0) {
            m3720H(4, sb);
            sb.append("dynamic_filter_timestamps: {");
            int i5 = 0;
            for (GV0 gv0 : lw0.m3350A()) {
                int i6 = i5 + 1;
                if (i5 != 0) {
                    sb.append(", ");
                }
                sb.append(gv0.m2134A() ? Integer.valueOf(gv0.m2135t()) : null);
                sb.append(":");
                sb.append(gv0.m2137z() ? Long.valueOf(gv0.m2136u()) : null);
                i5 = i6;
            }
            sb.append("}\n");
        }
        if (lw0.m3356v() != 0) {
            m3720H(4, sb);
            sb.append("sequence_filter_timestamps: {");
            int i7 = 0;
            for (PW0 pw0 : lw0.m3352C()) {
                int i8 = i7 + 1;
                if (i7 != 0) {
                    sb.append(", ");
                }
                sb.append(pw0.m4274B() ? Integer.valueOf(pw0.m4276u()) : null);
                sb.append(": [");
                Iterator it = pw0.m4278y().iterator();
                int i9 = 0;
                while (it.hasNext()) {
                    long jLongValue = ((Long) it.next()).longValue();
                    int i10 = i9 + 1;
                    if (i9 != 0) {
                        sb.append(", ");
                    }
                    sb.append(jLongValue);
                    i9 = i10;
                }
                sb.append("]");
                i7 = i8;
            }
            sb.append("}\n");
        }
        m3720H(3, sb);
        sb.append("}\n");
    }

    /* JADX INFO: renamed from: K */
    public static final void m3723K(StringBuilder sb, int i, String str, Object obj) {
        if (obj == null) {
            return;
        }
        m3720H(i + 1, sb);
        sb.append(str);
        sb.append(": ");
        sb.append(obj);
        sb.append('\n');
    }

    /* JADX INFO: renamed from: L */
    public static final void m3724L(StringBuilder sb, int i, String str, VT0 vt0) {
        String str2;
        if (vt0 == null) {
            return;
        }
        m3720H(i, sb);
        sb.append(str);
        sb.append(" {\n");
        if (vt0.m5695y()) {
            int iM5690D = vt0.m5690D();
            if (iM5690D == 1) {
                str2 = "UNKNOWN_COMPARISON_TYPE";
            } else if (iM5690D == 2) {
                str2 = "LESS_THAN";
            } else if (iM5690D != 3) {
                str2 = iM5690D != 4 ? "BETWEEN" : "EQUAL";
            } else {
                str2 = "GREATER_THAN";
            }
            m3723K(sb, i, "comparison_type", str2);
        }
        if (vt0.m5687A()) {
            m3723K(sb, i, "match_as_float", Boolean.valueOf(vt0.m5694x()));
        }
        if (vt0.m5696z()) {
            m3723K(sb, i, "comparison_value", vt0.m5691u());
        }
        if (vt0.m5689C()) {
            m3723K(sb, i, "min_comparison_value", vt0.m5693w());
        }
        if (vt0.m5688B()) {
            m3723K(sb, i, "max_comparison_value", vt0.m5692v());
        }
        m3720H(i, sb);
        sb.append("}\n");
    }

    /* JADX INFO: renamed from: M */
    public static int m3725M(String str, C8515xW0 c8515xW0) {
        for (int i = 0; i < ((C8659zW0) c8515xW0.f25707e).m16362t1(); i++) {
            if (str.equals(((C8659zW0) c8515xW0.f25707e).m16327I1(i).m5728y())) {
                return i;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: O */
    public static Bundle m3726O(Map map, boolean z) {
        Bundle bundle = new Bundle();
        for (String str : map.keySet()) {
            Object obj = map.get(str);
            if (obj == null) {
                bundle.putString(str, null);
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Long) obj).longValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Double) obj).doubleValue());
            } else if (!(obj instanceof ArrayList)) {
                bundle.putString(str, obj.toString());
            } else if (z) {
                ArrayList arrayList = (ArrayList) obj;
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    arrayList2.add(m3726O((Map) arrayList.get(i), false));
                }
                bundle.putParcelableArray(str, (Parcelable[]) arrayList2.toArray(new Parcelable[0]));
            }
        }
        return bundle;
    }

    /* JADX INFO: renamed from: Q */
    public static zzaw m3727Q(C8575yK0 c8575yK0) {
        Object obj;
        Bundle bundleM3726O = m3726O(c8575yK0.f33653c, true);
        String string = (!bundleM3726O.containsKey("_o") || (obj = bundleM3726O.get("_o")) == null) ? "app" : obj.toString();
        String strM4209b = PE0.m4209b(c8575yK0.f33651a, C5431sN.f30935x, C5431sN.f30937z);
        if (strM4209b == null) {
            strM4209b = c8575yK0.f33651a;
        }
        return new zzaw(strM4209b, new zzau(bundleM3726O), string, c8575yK0.f33652b);
    }

    /* JADX INFO: renamed from: S */
    public static C7317h11 m3728S(C7317h11 c7317h11, byte[] bArr) throws zzll {
        P01 p01M12440b;
        P01 p01 = P01.f6913b;
        if (p01 == null) {
            synchronized (P01.class) {
                try {
                    p01M12440b = P01.f6913b;
                    if (p01M12440b == null) {
                        p01M12440b = AbstractC7171f11.m12440b();
                        P01.f6913b = p01M12440b;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            p01 = p01M12440b;
        }
        if (p01 != null) {
            c7317h11.getClass();
            c7317h11.m12949f(bArr, bArr.length, p01);
            return c7317h11;
        }
        c7317h11.getClass();
        c7317h11.m12949f(bArr, bArr.length, P01.f6914c);
        return c7317h11;
    }

    /* JADX INFO: renamed from: W */
    public static ArrayList m3729W(BitSet bitSet) {
        int length = (bitSet.length() + 63) / 64;
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            long j = 0;
            for (int i2 = 0; i2 < 64; i2++) {
                int i3 = (i * 64) + i2;
                if (i3 >= bitSet.length()) {
                    break;
                }
                if (bitSet.get(i3)) {
                    j |= 1 << i2;
                }
            }
            arrayList.add(Long.valueOf(j));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: X */
    public static HashMap m3730X(Bundle bundle, boolean z) {
        HashMap map = new HashMap();
        for (String str : bundle.keySet()) {
            Object obj = bundle.get(str);
            boolean z2 = obj instanceof Parcelable[];
            if (z2 || (obj instanceof ArrayList) || (obj instanceof Bundle)) {
                if (z) {
                    ArrayList arrayList = new ArrayList();
                    if (z2) {
                        for (Parcelable parcelable : (Parcelable[]) obj) {
                            if (parcelable instanceof Bundle) {
                                arrayList.add(m3730X((Bundle) parcelable, false));
                            }
                        }
                    } else if (obj instanceof ArrayList) {
                        ArrayList arrayList2 = (ArrayList) obj;
                        int size = arrayList2.size();
                        for (int i = 0; i < size; i++) {
                            Object obj2 = arrayList2.get(i);
                            if (obj2 instanceof Bundle) {
                                arrayList.add(m3730X((Bundle) obj2, false));
                            }
                        }
                    } else if (obj instanceof Bundle) {
                        arrayList.add(m3730X((Bundle) obj, false));
                    }
                    map.put(str, arrayList);
                }
            } else if (obj != null) {
                map.put(str, obj);
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: a0 */
    public static boolean m3731a0(J11 j11, int i) {
        if (i < ((C7757n21) j11).f28392k * 64) {
            if (((1 << (i % 64)) & ((Long) ((C7757n21) j11).get(i / 64)).longValue()) != 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c0 */
    public static boolean m3732c0(String str) {
        return str != null && str.matches("([+-])?([0-9]+\\.?[0-9]*|[0-9]*\\.?[0-9]+)") && str.length() <= 310;
    }

    /* JADX INFO: renamed from: e0 */
    public static final void m3733e0(KV0 kv0, String str, Long l) {
        List listUnmodifiableList = Collections.unmodifiableList(((NV0) kv0.f25707e).m3861B());
        int i = 0;
        while (true) {
            if (i >= listUnmodifiableList.size()) {
                i = -1;
                break;
            } else if (str.equals(((XV0) listUnmodifiableList.get(i)).m6178z())) {
                break;
            } else {
                i++;
            }
        }
        UV0 uv0M6165x = XV0.m6165x();
        uv0M6165x.m5390l(str);
        if (l instanceof Long) {
            uv0M6165x.m5389k(l.longValue());
        }
        if (i < 0) {
            kv0.m3176m(uv0M6165x);
        } else {
            kv0.m12952j();
            NV0.m3850C((NV0) kv0.f25707e, i, (XV0) uv0M6165x.m12950g());
        }
    }

    @Override // p000.AbstractC6952c11
    /* JADX INFO: renamed from: C */
    public final void mo3595C() {
    }

    /* JADX INFO: renamed from: F */
    public final void m3734F(StringBuilder sb, int i, M11 m11) {
        if (m11 == null) {
            return;
        }
        int i2 = i + 1;
        Iterator it = m11.iterator();
        while (it.hasNext()) {
            XV0 xv0 = (XV0) it.next();
            if (xv0 != null) {
                m3720H(i2, sb);
                sb.append("param {\n");
                m3723K(sb, i2, "name", xv0.m6172P() ? ((BW0) this.f32391e).f651B.m4252e(xv0.m6178z()) : null);
                m3723K(sb, i2, "string_value", xv0.m6173Q() ? xv0.m6167A() : null);
                m3723K(sb, i2, "int_value", xv0.m6171O() ? Long.valueOf(xv0.m6177w()) : null);
                m3723K(sb, i2, "double_value", xv0.m6169M() ? Double.valueOf(xv0.m6174t()) : null);
                if (xv0.m6176v() > 0) {
                    m3734F(sb, i2, (M11) xv0.m6168B());
                }
                m3720H(i2, sb);
                sb.append("}\n");
            }
        }
    }

    /* JADX INFO: renamed from: G */
    public final void m3735G(StringBuilder sb, int i, FT0 ft0) {
        String str;
        if (ft0 == null) {
            return;
        }
        m3720H(i, sb);
        sb.append("filter {\n");
        if (ft0.m1807A()) {
            m3723K(sb, i, "complement", Boolean.valueOf(ft0.m1814z()));
        }
        if (ft0.m1809C()) {
            m3723K(sb, i, "param_name", ((BW0) this.f32391e).f651B.m4252e(ft0.m1813x()));
        }
        if (ft0.m1810D()) {
            int i2 = i + 1;
            C8081rU0 c8081rU0M1812w = ft0.m1812w();
            if (c8081rU0M1812w != null) {
                m3720H(i2, sb);
                sb.append("string_filter {\n");
                if (c8081rU0M1812w.m14763A()) {
                    switch (c8081rU0M1812w.m14764B()) {
                        case 1:
                            str = "UNKNOWN_MATCH_TYPE";
                            break;
                        case 2:
                            str = "REGEXP";
                            break;
                        case 3:
                            str = "BEGINS_WITH";
                            break;
                        case 4:
                            str = "ENDS_WITH";
                            break;
                        case 5:
                            str = "PARTIAL";
                            break;
                        case 6:
                            str = "EXACT";
                            break;
                        default:
                            str = "IN_LIST";
                            break;
                    }
                    m3723K(sb, i2, "match_type", str);
                }
                if (c8081rU0M1812w.m14770z()) {
                    m3723K(sb, i2, "expression", c8081rU0M1812w.m14766v());
                }
                if (c8081rU0M1812w.m14769y()) {
                    m3723K(sb, i2, "case_sensitive", Boolean.valueOf(c8081rU0M1812w.m14768x()));
                }
                if (c8081rU0M1812w.m14765t() > 0) {
                    m3720H(i + 2, sb);
                    sb.append("expression_list {\n");
                    for (String str2 : c8081rU0M1812w.m14767w()) {
                        m3720H(i + 3, sb);
                        sb.append(str2);
                        sb.append("\n");
                    }
                    sb.append("}\n");
                }
                m3720H(i2, sb);
                sb.append("}\n");
            }
        }
        if (ft0.m1808B()) {
            m3724L(sb, i + 1, "number_filter", ft0.m1811v());
        }
        m3720H(i, sb);
        sb.append("}\n");
    }

    /* JADX INFO: renamed from: N */
    public final long m3736N(byte[] bArr) {
        BW0 bw0 = (BW0) this.f32391e;
        Y11 y11 = bw0.f650A;
        BW0.m577h(y11);
        y11.mo4688z();
        MessageDigest messageDigestM6270G = Y11.m6270G();
        if (messageDigestM6270G != null) {
            return Y11.m6268B0(messageDigestM6270G.digest(bArr));
        }
        C7354hU0 c7354hU0 = bw0.f680x;
        BW0.m579j(c7354hU0);
        c7354hU0.f25864r.m6968a("Failed to get MD5");
        return 0L;
    }

    /* JADX INFO: renamed from: P */
    public final Parcelable m3737P(byte[] bArr, Parcelable.Creator creator) {
        if (bArr == null) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                parcelObtain.unmarshall(bArr, 0, bArr.length);
                parcelObtain.setDataPosition(0);
                Parcelable parcelable = (Parcelable) creator.createFromParcel(parcelObtain);
                parcelObtain.recycle();
                return parcelable;
            } catch (SafeParcelReader.ParseException unused) {
                C7354hU0 c7354hU0 = ((BW0) this.f32391e).f680x;
                BW0.m579j(c7354hU0);
                c7354hU0.f25864r.m6968a("Failed to load parcelable from buffer");
                parcelObtain.recycle();
                return null;
            }
        } catch (Throwable th) {
            parcelObtain.recycle();
            throw th;
        }
    }

    /* JADX INFO: renamed from: R */
    public final NV0 m3738R(C8289uM0 c8289uM0) {
        KV0 kv0M3858x = NV0.m3858x();
        kv0M3858x.m12952j();
        NV0.m3857J(c8289uM0.f31992e, (NV0) kv0M3858x.f25707e);
        zzau zzauVar = c8289uM0.f31993f;
        for (String str : zzauVar.f18044d.keySet()) {
            UV0 uv0M6165x = XV0.m6165x();
            uv0M6165x.m5390l(str);
            Object obj = zzauVar.f18044d.get(str);
            C6494Od0.m4096i(obj);
            m3742Y(uv0M6165x, obj);
            kv0M3858x.m3176m(uv0M6165x);
        }
        return (NV0) kv0M3858x.m12950g();
    }

    /* JADX INFO: renamed from: T */
    public final String m3739T(C8299uW0 c8299uW0) {
        StringBuilder sbM4623i = C1415R1.m4623i("\nbatch {\n");
        for (C8659zW0 c8659zW0 : c8299uW0.m15392w()) {
            if (c8659zW0 != null) {
                m3720H(1, sbM4623i);
                sbM4623i.append("bundle {\n");
                if (c8659zW0.m16346g1()) {
                    m3723K(sbM4623i, 1, "protocol_version", Integer.valueOf(c8659zW0.m16356q1()));
                }
                C8056r71.m14713b();
                BW0 bw0 = (BW0) this.f32391e;
                if (bw0.f678r.m14741H(c8659zW0.m16329K1(), C8152sT0.f31042l0) && c8659zW0.m16349j1()) {
                    m3723K(sbM4623i, 1, "session_stitching_token", c8659zW0.m16320E());
                }
                m3723K(sbM4623i, 1, "platform", c8659zW0.m16316C());
                if (c8659zW0.m16342c1()) {
                    m3723K(sbM4623i, 1, "gmp_version", Long.valueOf(c8659zW0.m16372y1()));
                }
                if (c8659zW0.m16354o1()) {
                    m3723K(sbM4623i, 1, "uploading_gmp_version", Long.valueOf(c8659zW0.m16321E1()));
                }
                if (c8659zW0.m16340a1()) {
                    m3723K(sbM4623i, 1, "dynamite_version", Long.valueOf(c8659zW0.m16368w1()));
                }
                if (c8659zW0.m16337X0()) {
                    m3723K(sbM4623i, 1, "config_version", Long.valueOf(c8659zW0.m16364u1()));
                }
                m3723K(sbM4623i, 1, "gmp_app_id", c8659zW0.m16373z());
                m3723K(sbM4623i, 1, "admob_app_id", c8659zW0.m16328J1());
                m3723K(sbM4623i, 1, "app_id", c8659zW0.m16329K1());
                m3723K(sbM4623i, 1, "app_version", c8659zW0.m16363u());
                if (c8659zW0.m16335V0()) {
                    m3723K(sbM4623i, 1, "app_version_major", Integer.valueOf(c8659zW0.m16331S()));
                }
                m3723K(sbM4623i, 1, "firebase_instance_id", c8659zW0.m16371y());
                if (c8659zW0.m16339Z0()) {
                    m3723K(sbM4623i, 1, "dev_cert_hash", Long.valueOf(c8659zW0.m16366v1()));
                }
                m3723K(sbM4623i, 1, "app_store", c8659zW0.m16361t());
                if (c8659zW0.m16353n1()) {
                    m3723K(sbM4623i, 1, "upload_timestamp_millis", Long.valueOf(c8659zW0.m16319D1()));
                }
                if (c8659zW0.m16350k1()) {
                    m3723K(sbM4623i, 1, "start_timestamp_millis", Long.valueOf(c8659zW0.m16315B1()));
                }
                if (c8659zW0.m16341b1()) {
                    m3723K(sbM4623i, 1, "end_timestamp_millis", Long.valueOf(c8659zW0.m16370x1()));
                }
                if (c8659zW0.m16345f1()) {
                    m3723K(sbM4623i, 1, "previous_bundle_start_timestamp_millis", Long.valueOf(c8659zW0.m16313A1()));
                }
                if (c8659zW0.m16344e1()) {
                    m3723K(sbM4623i, 1, "previous_bundle_end_timestamp_millis", Long.valueOf(c8659zW0.m16374z1()));
                }
                m3723K(sbM4623i, 1, "app_instance_id", c8659zW0.m16330L1());
                m3723K(sbM4623i, 1, "resettable_device_id", c8659zW0.m16318D());
                m3723K(sbM4623i, 1, "ds_id", c8659zW0.m16369x());
                if (c8659zW0.m16343d1()) {
                    m3723K(sbM4623i, 1, "limited_ad_tracking", Boolean.valueOf(c8659zW0.m16357r0()));
                }
                m3723K(sbM4623i, 1, "os_version", c8659zW0.m16314B());
                m3723K(sbM4623i, 1, "device_model", c8659zW0.m16367w());
                m3723K(sbM4623i, 1, "user_default_language", c8659zW0.m16322F());
                if (c8659zW0.m16352m1()) {
                    m3723K(sbM4623i, 1, "time_zone_offset_minutes", Integer.valueOf(c8659zW0.m16360s1()));
                }
                if (c8659zW0.m16336W0()) {
                    m3723K(sbM4623i, 1, "bundle_sequential_index", Integer.valueOf(c8659zW0.m16332S0()));
                }
                if (c8659zW0.m16348i1()) {
                    m3723K(sbM4623i, 1, "service_upload", Boolean.valueOf(c8659zW0.m16359s0()));
                }
                m3723K(sbM4623i, 1, "health_monitor", c8659zW0.m16312A());
                if (c8659zW0.m16347h1()) {
                    m3723K(sbM4623i, 1, "retry_counter", Integer.valueOf(c8659zW0.m16358r1()));
                }
                if (c8659zW0.m16338Y0()) {
                    m3723K(sbM4623i, 1, "consent_signals", c8659zW0.m16365v());
                }
                ((InterfaceC8342v61) C8198t61.f31373e.f31374d.zza()).getClass();
                if (bw0.f678r.m14741H(null, C8152sT0.f31066x0) && c8659zW0.m16351l1()) {
                    m3723K(sbM4623i, 1, "target_os_version", Long.valueOf(c8659zW0.m16317C1()));
                }
                M11<VW0> m11M16326I = c8659zW0.m16326I();
                PT0 pt0 = bw0.f651B;
                if (m11M16326I != null) {
                    for (VW0 vw0 : m11M16326I) {
                        if (vw0 != null) {
                            m3720H(2, sbM4623i);
                            sbM4623i.append("user_property {\n");
                            m3723K(sbM4623i, 2, "set_timestamp_millis", vw0.m5723K() ? Long.valueOf(vw0.m5727v()) : null);
                            m3723K(sbM4623i, 2, "name", pt0.m4253f(vw0.m5728y()));
                            m3723K(sbM4623i, 2, "string_value", vw0.m5729z());
                            m3723K(sbM4623i, 2, "int_value", vw0.m5722J() ? Long.valueOf(vw0.m5726u()) : null);
                            m3723K(sbM4623i, 2, "double_value", vw0.m5721I() ? Double.valueOf(vw0.m5725t()) : null);
                            m3720H(2, sbM4623i);
                            sbM4623i.append("}\n");
                        }
                    }
                }
                M11<C8658zV0> m11M16324G = c8659zW0.m16324G();
                if (m11M16324G != null) {
                    for (C8658zV0 c8658zV0 : m11M16324G) {
                        if (c8658zV0 != null) {
                            m3720H(2, sbM4623i);
                            sbM4623i.append("audience_membership {\n");
                            if (c8658zV0.m16246D()) {
                                m3723K(sbM4623i, 2, "audience_id", Integer.valueOf(c8658zV0.m16249t()));
                            }
                            if (c8658zV0.m16247E()) {
                                m3723K(sbM4623i, 2, "new_audience", Boolean.valueOf(c8658zV0.m16245C()));
                            }
                            m3722J(sbM4623i, "current_data", c8658zV0.m16250w());
                            if (c8658zV0.m16248F()) {
                                m3722J(sbM4623i, "previous_data", c8658zV0.m16251x());
                            }
                            m3720H(2, sbM4623i);
                            sbM4623i.append("}\n");
                        }
                    }
                }
                M11<NV0> m11M16325H = c8659zW0.m16325H();
                if (m11M16325H != null) {
                    for (NV0 nv0 : m11M16325H) {
                        if (nv0 != null) {
                            m3720H(2, sbM4623i);
                            sbM4623i.append("event {\n");
                            m3723K(sbM4623i, 2, "name", pt0.m4251d(nv0.m3860A()));
                            if (nv0.m3864M()) {
                                m3723K(sbM4623i, 2, "timestamp_millis", Long.valueOf(nv0.m3869w()));
                            }
                            if (nv0.m3863L()) {
                                m3723K(sbM4623i, 2, "previous_timestamp_millis", Long.valueOf(nv0.m3868v()));
                            }
                            if (nv0.m3862K()) {
                                m3723K(sbM4623i, 2, "count", Integer.valueOf(nv0.m3866t()));
                            }
                            if (nv0.m3867u() != 0) {
                                m3734F(sbM4623i, 2, (M11) nv0.m3861B());
                            }
                            m3720H(2, sbM4623i);
                            sbM4623i.append("}\n");
                        }
                    }
                }
                m3720H(1, sbM4623i);
                sbM4623i.append("}\n");
            }
        }
        sbM4623i.append("}\n");
        return sbM4623i.toString();
    }

    /* JADX INFO: renamed from: U */
    public final String m3740U(C6989cU0 c6989cU0) {
        StringBuilder sbM4623i = C1415R1.m4623i("\nproperty_filter {\n");
        if (c6989cU0.m9455C()) {
            m3723K(sbM4623i, 0, "filter_id", Integer.valueOf(c6989cU0.m9457t()));
        }
        m3723K(sbM4623i, 0, "property_name", ((BW0) this.f32391e).f651B.m4253f(c6989cU0.m9459x()));
        String strM3721I = m3721I(c6989cU0.m9460z(), c6989cU0.m9453A(), c6989cU0.m9454B());
        if (!strM3721I.isEmpty()) {
            m3723K(sbM4623i, 0, "filter_type", strM3721I);
        }
        m3735G(sbM4623i, 1, c6989cU0.m9458u());
        sbM4623i.append("}\n");
        return sbM4623i.toString();
    }

    /* JADX INFO: renamed from: V */
    public final List m3741V(J11 j11, List list) {
        int i;
        ArrayList arrayList = new ArrayList(j11);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            int iIntValue = num.intValue();
            BW0 bw0 = (BW0) this.f32391e;
            if (iIntValue < 0) {
                C7354hU0 c7354hU0 = bw0.f680x;
                BW0.m579j(c7354hU0);
                c7354hU0.f25867y.m6969b("Ignoring negative bit index to be cleared", num);
            } else {
                int iIntValue2 = num.intValue() / 64;
                if (iIntValue2 >= arrayList.size()) {
                    C7354hU0 c7354hU1 = bw0.f680x;
                    BW0.m579j(c7354hU1);
                    c7354hU1.f25867y.m6970c("Ignoring bit index greater than bitSet size", num, Integer.valueOf(arrayList.size()));
                } else {
                    arrayList.set(iIntValue2, Long.valueOf(((Long) arrayList.get(iIntValue2)).longValue() & (~(1 << (num.intValue() % 64)))));
                }
            }
        }
        int size = arrayList.size();
        int size2 = arrayList.size() - 1;
        while (true) {
            int i2 = size2;
            i = size;
            size = i2;
            if (size < 0 || ((Long) arrayList.get(size)).longValue() != 0) {
                break;
                break;
            }
            size2 = size - 1;
        }
        return arrayList.subList(0, i);
    }

    /* JADX INFO: renamed from: Y */
    public final void m3742Y(UV0 uv0, Object obj) {
        uv0.m12952j();
        XV0.m6157E((XV0) uv0.f25707e);
        uv0.m12952j();
        XV0.m6159G((XV0) uv0.f25707e);
        uv0.m12952j();
        XV0.m6161I((XV0) uv0.f25707e);
        uv0.m12952j();
        XV0.m6164L((XV0) uv0.f25707e);
        if (obj instanceof String) {
            uv0.m12952j();
            XV0.m6156D((XV0) uv0.f25707e, (String) obj);
            return;
        }
        if (obj instanceof Long) {
            uv0.m5389k(((Long) obj).longValue());
            return;
        }
        if (obj instanceof Double) {
            double dDoubleValue = ((Double) obj).doubleValue();
            uv0.m12952j();
            XV0.m6160H((XV0) uv0.f25707e, dDoubleValue);
            return;
        }
        if (!(obj instanceof Bundle[])) {
            C7354hU0 c7354hU0 = ((BW0) this.f32391e).f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25864r.m6969b("Ignoring invalid (type) event param value", obj);
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Bundle bundle : (Bundle[]) obj) {
            if (bundle != null) {
                UV0 uv0M6165x = XV0.m6165x();
                for (String str : bundle.keySet()) {
                    UV0 uv0M6165x2 = XV0.m6165x();
                    uv0M6165x2.m5390l(str);
                    Object obj2 = bundle.get(str);
                    if (obj2 instanceof Long) {
                        uv0M6165x2.m5389k(((Long) obj2).longValue());
                    } else if (obj2 instanceof String) {
                        uv0M6165x2.m12952j();
                        XV0.m6156D((XV0) uv0M6165x2.f25707e, (String) obj2);
                    } else if (obj2 instanceof Double) {
                        double dDoubleValue2 = ((Double) obj2).doubleValue();
                        uv0M6165x2.m12952j();
                        XV0.m6160H((XV0) uv0M6165x2.f25707e, dDoubleValue2);
                    }
                    uv0M6165x.m12952j();
                    XV0.m6162J((XV0) uv0M6165x.f25707e, (XV0) uv0M6165x2.m12950g());
                }
                if (((XV0) uv0M6165x.f25707e).m6176v() > 0) {
                    arrayList.add((XV0) uv0M6165x.m12950g());
                }
            }
        }
        uv0.m12952j();
        XV0.m6163K((XV0) uv0.f25707e, arrayList);
    }

    /* JADX INFO: renamed from: Z */
    public final void m3743Z(SW0 sw0, Object obj) {
        C6494Od0.m4096i(obj);
        sw0.m12952j();
        VW0.m5714D((VW0) sw0.f25707e);
        sw0.m12952j();
        VW0.m5716F((VW0) sw0.f25707e);
        sw0.m12952j();
        VW0.m5718H((VW0) sw0.f25707e);
        if (obj instanceof String) {
            sw0.m12952j();
            VW0.m5713C((VW0) sw0.f25707e, (String) obj);
        } else if (obj instanceof Long) {
            long jLongValue = ((Long) obj).longValue();
            sw0.m12952j();
            VW0.m5715E((VW0) sw0.f25707e, jLongValue);
        } else if (obj instanceof Double) {
            double dDoubleValue = ((Double) obj).doubleValue();
            sw0.m12952j();
            VW0.m5717G((VW0) sw0.f25707e, dDoubleValue);
        } else {
            C7354hU0 c7354hU0 = ((BW0) this.f32391e).f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25864r.m6969b("Ignoring invalid (type) user attribute value", obj);
        }
    }

    /* JADX INFO: renamed from: b0 */
    public final boolean m3744b0(long j, long j2) {
        if (j != 0 && j2 > 0) {
            ((BW0) this.f32391e).f652C.getClass();
            if (Math.abs(System.currentTimeMillis() - j) <= j2) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: d0 */
    public final byte[] m3745d0(byte[] bArr) throws IOException {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
            gZIPOutputStream.write(bArr);
            gZIPOutputStream.close();
            byteArrayOutputStream.close();
            return byteArrayOutputStream.toByteArray();
        } catch (IOException e) {
            C7354hU0 c7354hU0 = ((BW0) this.f32391e).f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25864r.m6969b("Failed to gzip content", e);
            throw e;
        }
    }
}
