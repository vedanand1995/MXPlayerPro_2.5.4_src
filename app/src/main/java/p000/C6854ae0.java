package p000;

import androidx.datastore.core.CorruptionException;
import androidx.datastore.preferences.protobuf.CodedOutputStream;
import androidx.datastore.preferences.protobuf.InvalidProtocolBufferException;
import com.mxtech.SkinViewInflater;
import com.nimbusds.jose.shaded.json.parser.JSONParser;
import java.io.FileInputStream;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.logging.Logger;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: renamed from: ae0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6854ae0 {

    /* JADX INFO: renamed from: a */
    public static final C6854ae0 f12212a = new C6854ae0();

    /* JADX INFO: renamed from: ae0$a */
    public /* synthetic */ class C2187a {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f12213a;

        static {
            int[] iArr = new int[C6780Zd0.EnumC2107b.values().length];
            iArr[0] = 1;
            iArr[1] = 2;
            iArr[6] = 3;
            iArr[2] = 4;
            iArr[3] = 5;
            iArr[4] = 6;
            iArr[5] = 7;
            iArr[7] = 8;
            f12213a = iArr;
        }
    }

    /* JADX INFO: renamed from: a */
    public final C7032d50 m6987a(FileInputStream fileInputStream) throws CorruptionException {
        try {
            C6728Xd0 c6728Xd0M6212r = C6728Xd0.m6212r(fileInputStream);
            int i = 6 << 1;
            C7032d50 c7032d50 = new C7032d50(1, false);
            AbstractC6676Vd0.C1778b[] c1778bArr = (AbstractC6676Vd0.C1778b[]) Arrays.copyOf(new AbstractC6676Vd0.C1778b[0], 0);
            if (c7032d50.f23942b.get()) {
                throw new IllegalStateException("Do mutate preferences once returned to DataStore.");
            }
            for (AbstractC6676Vd0.C1778b c1778b : c1778bArr) {
                c1778b.getClass();
                c7032d50.m12106c(null, null);
            }
            for (Map.Entry<String, C6780Zd0> entry : c6728Xd0M6212r.m6214p().entrySet()) {
                String key = entry.getKey();
                C6780Zd0 value = entry.getValue();
                C6780Zd0.EnumC2107b enumC2107bM6715D = value.m6715D();
                switch (enumC2107bM6715D == null ? -1 : C2187a.f12213a[enumC2107bM6715D.ordinal()]) {
                    case JSONParser.MODE_PERMISSIVE /* -1 */:
                        throw new CorruptionException("Value case is null.", null);
                    case 0:
                    default:
                        throw new NoWhenBranchMatchedException();
                    case 1:
                        c7032d50.m12106c(new AbstractC6676Vd0.C1777a<>(key), Boolean.valueOf(value.m6716v()));
                        break;
                    case 2:
                        c7032d50.m12106c(new AbstractC6676Vd0.C1777a<>(key), Float.valueOf(value.m6718y()));
                        break;
                    case 3:
                        c7032d50.m12106c(new AbstractC6676Vd0.C1777a<>(key), Double.valueOf(value.m6717x()));
                        break;
                    case 4:
                        c7032d50.m12106c(new AbstractC6676Vd0.C1777a<>(key), Integer.valueOf(value.m6719z()));
                        break;
                    case 5:
                        c7032d50.m12106c(new AbstractC6676Vd0.C1777a<>(key), Long.valueOf(value.m6712A()));
                        break;
                    case 6:
                        c7032d50.m12106c(new AbstractC6676Vd0.C1777a<>(key), value.m6713B());
                        break;
                    case 7:
                        c7032d50.m12106c(new AbstractC6676Vd0.C1777a<>(key), C0792Jj.m2948Z(value.m6714C().m6477q()));
                        break;
                    case 8:
                        throw new CorruptionException("Value not set.", null);
                }
            }
            return new C7032d50((Map<AbstractC6676Vd0.C1777a<?>, Object>) new LinkedHashMap(c7032d50.mo5752a()), true);
        } catch (InvalidProtocolBufferException e) {
            throw new CorruptionException("Unable to parse preferences proto.", e);
        }
    }

    /* JADX INFO: renamed from: b */
    public final C8133sA0 m6988b(Object obj, C8319uq0.C5640b c5640b) {
        C6780Zd0 c6780Zd0M7964f;
        Map<AbstractC6676Vd0.C1777a<?>, Object> mapMo5752a = ((AbstractC6676Vd0) obj).mo5752a();
        C6728Xd0.C1953a c1953aM6211q = C6728Xd0.m6211q();
        for (Map.Entry<AbstractC6676Vd0.C1777a<?>, Object> entry : mapMo5752a.entrySet()) {
            AbstractC6676Vd0.C1777a<?> key = entry.getKey();
            Object value = entry.getValue();
            String str = key.f9995a;
            if (value instanceof Boolean) {
                C6780Zd0.C2106a c2106aM6702E = C6780Zd0.m6702E();
                boolean zBooleanValue = ((Boolean) value).booleanValue();
                c2106aM6702E.m7966h();
                C6780Zd0.m6708s((C6780Zd0) c2106aM6702E.f14104e, zBooleanValue);
                c6780Zd0M7964f = c2106aM6702E.m7964f();
            } else if (value instanceof Float) {
                C6780Zd0.C2106a c2106aM6702E2 = C6780Zd0.m6702E();
                float fFloatValue = ((Number) value).floatValue();
                c2106aM6702E2.m7966h();
                C6780Zd0.m6709t((C6780Zd0) c2106aM6702E2.f14104e, fFloatValue);
                c6780Zd0M7964f = c2106aM6702E2.m7964f();
            } else if (value instanceof Double) {
                C6780Zd0.C2106a c2106aM6702E3 = C6780Zd0.m6702E();
                double dDoubleValue = ((Number) value).doubleValue();
                c2106aM6702E3.m7966h();
                C6780Zd0.m6706q((C6780Zd0) c2106aM6702E3.f14104e, dDoubleValue);
                c6780Zd0M7964f = c2106aM6702E3.m7964f();
            } else if (value instanceof Integer) {
                C6780Zd0.C2106a c2106aM6702E4 = C6780Zd0.m6702E();
                int iIntValue = ((Number) value).intValue();
                c2106aM6702E4.m7966h();
                C6780Zd0.m6710u((C6780Zd0) c2106aM6702E4.f14104e, iIntValue);
                c6780Zd0M7964f = c2106aM6702E4.m7964f();
            } else if (value instanceof Long) {
                C6780Zd0.C2106a c2106aM6702E5 = C6780Zd0.m6702E();
                long jLongValue = ((Number) value).longValue();
                c2106aM6702E5.m7966h();
                C6780Zd0.m6703n((C6780Zd0) c2106aM6702E5.f14104e, jLongValue);
                c6780Zd0M7964f = c2106aM6702E5.m7964f();
            } else if (value instanceof String) {
                C6780Zd0.C2106a c2106aM6702E6 = C6780Zd0.m6702E();
                c2106aM6702E6.m7966h();
                C6780Zd0.m6704o((C6780Zd0) c2106aM6702E6.f14104e, (String) value);
                c6780Zd0M7964f = c2106aM6702E6.m7964f();
            } else {
                if (!(value instanceof Set)) {
                    throw new IllegalStateException(C0761JG.m2833A(value.getClass().getName(), "PreferencesSerializer does not support type: "));
                }
                C6780Zd0.C2106a c2106aM6702E7 = C6780Zd0.m6702E();
                C6754Yd0.C2029a c2029aM6476r = C6754Yd0.m6476r();
                c2029aM6476r.m7966h();
                C6754Yd0.m6474o((C6754Yd0) c2029aM6476r.f14104e, (Set) value);
                c2106aM6702E7.m7966h();
                C6780Zd0.m6705p((C6780Zd0) c2106aM6702E7.f14104e, c2029aM6476r);
                c6780Zd0M7964f = c2106aM6702E7.m7964f();
            }
            c1953aM6211q.getClass();
            c1953aM6211q.m7966h();
            C6728Xd0.m6210o((C6728Xd0) c1953aM6211q.f14104e).put(str, c6780Zd0M7964f);
        }
        C6728Xd0 c6728Xd0M7964f = c1953aM6211q.m7964f();
        int iMo5083c = c6728Xd0M7964f.mo5083c();
        Logger logger = CodedOutputStream.f14025r;
        if (iMo5083c > 4096) {
            iMo5083c = SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT;
        }
        CodedOutputStream.C2425c c2425c = new CodedOutputStream.C2425c(c5640b, iMo5083c);
        c6728Xd0M7964f.mo5084d(c2425c);
        if (c2425c.f14030z > 0) {
            c2425c.m7714q1();
        }
        return C8133sA0.f30808a;
    }
}
