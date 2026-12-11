package p000;

import io.lindstrom.m3u8.parser.PlaylistParserException;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.function.Function;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: Da0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6205Da0 {

    /* JADX INFO: renamed from: a */
    public static final DateTimeFormatter f1692a = C0323E0.m1477e().append(DateTimeFormatter.ISO_LOCAL_DATE_TIME).optionalStart().appendOffset("+HH:MM", "+00:00").optionalEnd().optionalStart().appendOffset("+HHMM", "+0000").optionalEnd().optionalStart().appendOffset("+HH", "Z").optionalEnd().toFormatter();

    /* JADX INFO: renamed from: b */
    public static final Pattern f1693b = Pattern.compile("([A-Z0-9\\-]+)=(?:(?:\"([^\"]+)\")|([^,]+))");

    /* JADX INFO: renamed from: c */
    public static final Pattern f1694c = Pattern.compile("(\\d+)(?:@(\\d+))?");

    /* JADX INFO: renamed from: a */
    public static C5190pe.a m1359a(String str) throws PlaylistParserException {
        Matcher matcher = f1694c.matcher(str);
        if (!matcher.matches()) {
            throw new PlaylistParserException(C1415R1.m4621g("Invalid byte range ", str));
        }
        C5094oe c5094oe = new C5094oe();
        c5094oe.f29680a = 1L;
        c5094oe.f29681b = Long.parseLong(matcher.group(1));
        c5094oe.f29680a &= -2;
        if (matcher.group(2) != null) {
            c5094oe.f29682c = Long.valueOf(Long.parseLong(matcher.group(2)));
        }
        if (c5094oe.f29680a == 0) {
            return new C5190pe.a(c5094oe);
        }
        ArrayList arrayList = new ArrayList();
        if ((c5094oe.f29680a & 1) != 0) {
            arrayList.add("length");
        }
        throw new IllegalStateException(C4886m2.m13770e("Cannot build ByteRange, some of required attributes are not set ", arrayList));
    }

    /* JADX INFO: renamed from: b */
    public static C6630Tj0.C1624a m1360b(String str) throws PlaylistParserException {
        String[] strArrSplit = str.split("x");
        try {
            return C5140p0.m14236i(Integer.parseInt(strArrSplit[0]), Integer.parseInt(strArrSplit[1]));
        } catch (IndexOutOfBoundsException | NumberFormatException unused) {
            throw new PlaylistParserException("Invalid resolution: ".concat(str));
        }
    }

    /* JADX INFO: renamed from: c */
    public static <B, T extends InterfaceC4813l7<?, B>> void m1361c(Map<String, T> map, String str, B b, C6231Ea0 c6231Ea0) throws PlaylistParserException {
        Matcher matcher = f1693b.matcher(str);
        while (matcher.find()) {
            String strGroup = matcher.group(1);
            String strGroup2 = matcher.group(matcher.group(2) == null ? 3 : 2);
            boolean zStartsWith = strGroup.startsWith("X-");
            T t = map.get(zStartsWith ? "CLIENT-ATTRIBUTE" : strGroup);
            if (t != null) {
                if (zStartsWith) {
                    t.mo1419d(b, strGroup, strGroup2);
                } else {
                    t.mo1420c(b, strGroup2);
                }
            } else if (c6231Ea0.f2088b) {
                throw new PlaylistParserException("Unknown attribute: ".concat(strGroup));
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static List<String> m1362d(String str, String str2) {
        return Arrays.asList(str.split(str2));
    }

    /* JADX INFO: renamed from: e */
    public static LinkedHashMap m1363e(Object[] objArr, Function function) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(objArr.length);
        for (Object obj : objArr) {
            linkedHashMap.put((String) function.apply(obj), obj);
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m1364f(String str) throws PlaylistParserException {
        str.getClass();
        if (str.equals("NO")) {
            return false;
        }
        if (str.equals("YES")) {
            return true;
        }
        throw new PlaylistParserException("Expected YES or NO, got ".concat(str));
    }
}
