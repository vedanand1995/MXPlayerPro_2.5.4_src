package p000;

import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Y21 {

    /* JADX INFO: renamed from: a */
    public static final char[] f11193a;

    static {
        char[] cArr = new char[80];
        f11193a = cArr;
        Arrays.fill(cArr, ' ');
    }

    /* JADX INFO: renamed from: a */
    public static void m6326a(StringBuilder sb, int i, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                m6326a(sb, i, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m6326a(sb, i, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb.append('\n');
        m6327b(i, sb);
        if (!str.isEmpty()) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(Character.toLowerCase(str.charAt(0)));
            for (int i2 = 1; i2 < str.length(); i2++) {
                char cCharAt = str.charAt(i2);
                if (Character.isUpperCase(cCharAt)) {
                    sb2.append("_");
                }
                sb2.append(Character.toLowerCase(cCharAt));
            }
            str = sb2.toString();
        }
        sb.append(str);
        if (obj instanceof String) {
            sb.append(": \"");
            sb.append(C6407Ku0.m3220h(new C7607l01(((String) obj).getBytes(O11.f6520a))));
            sb.append('\"');
            return;
        }
        if (obj instanceof A01) {
            sb.append(": \"");
            sb.append(C6407Ku0.m3220h((A01) obj));
            sb.append('\"');
            return;
        }
        if (obj instanceof B11) {
            sb.append(" {");
            m6328c((B11) obj, sb, i + 2);
            sb.append("\n");
            m6327b(i, sb);
            sb.append("}");
            return;
        }
        if (!(obj instanceof Map.Entry)) {
            sb.append(": ");
            sb.append(obj);
            return;
        }
        sb.append(" {");
        Map.Entry entry = (Map.Entry) obj;
        int i3 = i + 2;
        m6326a(sb, i3, "key", entry.getKey());
        m6326a(sb, i3, "value", entry.getValue());
        sb.append("\n");
        m6327b(i, sb);
        sb.append("}");
    }

    /* JADX INFO: renamed from: b */
    public static void m6327b(int i, StringBuilder sb) {
        while (i > 0) {
            int i2 = 80;
            if (i <= 80) {
                i2 = i;
            }
            sb.append(f11193a, 0, i2);
            i -= i2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0211  */
    /* JADX INFO: renamed from: c */
    public static void m6328c(B11 b11, StringBuilder sb, int i) {
        int i2;
        boolean zEquals;
        Method method;
        Method method2;
        HashSet hashSet = new HashSet();
        HashMap map = new HashMap();
        TreeMap treeMap = new TreeMap();
        Method[] declaredMethods = b11.getClass().getDeclaredMethods();
        int length = declaredMethods.length;
        int i3 = 0;
        while (true) {
            i2 = 3;
            if (i3 >= length) {
                break;
            }
            Method method3 = declaredMethods[i3];
            if (!Modifier.isStatic(method3.getModifiers()) && method3.getName().length() >= 3) {
                if (method3.getName().startsWith("set")) {
                    hashSet.add(method3.getName());
                } else if (Modifier.isPublic(method3.getModifiers()) && method3.getParameterTypes().length == 0) {
                    if (method3.getName().startsWith("has")) {
                        map.put(method3.getName(), method3);
                    } else if (method3.getName().startsWith("get")) {
                        treeMap.put(method3.getName(), method3);
                    }
                }
            }
            i3++;
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            String strSubstring = ((String) entry.getKey()).substring(i2);
            if (strSubstring.endsWith("List") && !strSubstring.endsWith("OrBuilderList") && !strSubstring.equals("List") && (method2 = (Method) entry.getValue()) != null && method2.getReturnType().equals(List.class)) {
                m6326a(sb, i, strSubstring.substring(0, strSubstring.length() - 4), B11.m424n(method2, b11, new Object[0]));
            } else if (strSubstring.endsWith("Map") && !strSubstring.equals("Map") && (method = (Method) entry.getValue()) != null && method.getReturnType().equals(Map.class) && !method.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method.getModifiers())) {
                m6326a(sb, i, strSubstring.substring(0, strSubstring.length() - 3), B11.m424n(method, b11, new Object[0]));
            } else if (hashSet.contains("set".concat(strSubstring)) && (!strSubstring.endsWith("Bytes") || !treeMap.containsKey("get".concat(String.valueOf(strSubstring.substring(0, strSubstring.length() - 5)))))) {
                Method method4 = (Method) entry.getValue();
                Method method5 = (Method) map.get("has".concat(strSubstring));
                if (method4 != null) {
                    Object objM424n = B11.m424n(method4, b11, new Object[0]);
                    if (method5 == null) {
                        if (objM424n instanceof Boolean) {
                            if (((Boolean) objM424n).booleanValue()) {
                                m6326a(sb, i, strSubstring, objM424n);
                            }
                        } else if (objM424n instanceof Integer) {
                            if (((Integer) objM424n).intValue() != 0) {
                                m6326a(sb, i, strSubstring, objM424n);
                            }
                        } else if (objM424n instanceof Float) {
                            if (Float.floatToRawIntBits(((Float) objM424n).floatValue()) != 0) {
                                m6326a(sb, i, strSubstring, objM424n);
                            }
                        } else if (!(objM424n instanceof Double)) {
                            if (objM424n instanceof String) {
                                zEquals = objM424n.equals("");
                            } else if (objM424n instanceof A01) {
                                zEquals = objM424n.equals(A01.f1e);
                            } else if (objM424n instanceof V21) {
                                if (objM424n != ((V21) objM424n).mo427b()) {
                                    m6326a(sb, i, strSubstring, objM424n);
                                }
                            } else if (!(objM424n instanceof Enum) || ((Enum) objM424n).ordinal() != 0) {
                                m6326a(sb, i, strSubstring, objM424n);
                            }
                            if (!zEquals) {
                                m6326a(sb, i, strSubstring, objM424n);
                            }
                        } else if (Double.doubleToRawLongBits(((Double) objM424n).doubleValue()) != 0) {
                            m6326a(sb, i, strSubstring, objM424n);
                        }
                    } else if (((Boolean) B11.m424n(method5, b11, new Object[0])).booleanValue()) {
                        m6326a(sb, i, strSubstring, objM424n);
                    }
                }
            }
            i2 = 3;
        }
        if (b11 instanceof AbstractC7536k11) {
            throw null;
        }
        C6812a41 c6812a41 = b11.zzc;
        if (c6812a41 != null) {
            for (int i4 = 0; i4 < c6812a41.f12038a; i4++) {
                m6326a(sb, i, String.valueOf(c6812a41.f12039b[i4] >>> 3), c6812a41.f12040c[i4]);
            }
        }
    }
}
