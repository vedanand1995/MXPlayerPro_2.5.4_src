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
public final class C81 {

    /* JADX INFO: renamed from: a */
    public static final char[] f934a;

    static {
        char[] cArr = new char[80];
        f934a = cArr;
        Arrays.fill(cArr, ' ');
    }

    /* JADX INFO: renamed from: a */
    public static void m807a(StringBuilder sb, int i, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                m807a(sb, i, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m807a(sb, i, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb.append('\n');
        m808b(i, sb);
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
            C7546k61 c7546k61 = AbstractC7838o61.f28900e;
            sb.append(C6776Yz0.m6559e(new C7546k61(((String) obj).getBytes(A71.f37a))));
            sb.append('\"');
            return;
        }
        if (obj instanceof AbstractC7838o61) {
            sb.append(": \"");
            sb.append(C6776Yz0.m6559e((AbstractC7838o61) obj));
            sb.append('\"');
            return;
        }
        if (obj instanceof AbstractC7621l71) {
            sb.append(" {");
            m809c((AbstractC7621l71) obj, sb, i + 2);
            sb.append("\n");
            m808b(i, sb);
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
        m807a(sb, i3, "key", entry.getKey());
        m807a(sb, i3, "value", entry.getValue());
        sb.append("\n");
        m808b(i, sb);
        sb.append("}");
    }

    /* JADX INFO: renamed from: b */
    public static void m808b(int i, StringBuilder sb) {
        while (i > 0) {
            int i2 = 80;
            if (i <= 80) {
                i2 = i;
            }
            sb.append(f934a, 0, i2);
            i -= i2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x020b  */
    /* JADX INFO: renamed from: c */
    public static void m809c(AbstractC7621l71 abstractC7621l71, StringBuilder sb, int i) {
        int i2;
        boolean zEquals;
        Method method;
        Method method2;
        HashSet hashSet = new HashSet();
        HashMap map = new HashMap();
        TreeMap treeMap = new TreeMap();
        Method[] declaredMethods = abstractC7621l71.getClass().getDeclaredMethods();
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
                m807a(sb, i, strSubstring.substring(0, strSubstring.length() - 4), AbstractC7621l71.m13645b(method2, abstractC7621l71, new Object[0]));
            } else if (strSubstring.endsWith("Map") && !strSubstring.equals("Map") && (method = (Method) entry.getValue()) != null && method.getReturnType().equals(Map.class) && !method.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method.getModifiers())) {
                m807a(sb, i, strSubstring.substring(0, strSubstring.length() - 3), AbstractC7621l71.m13645b(method, abstractC7621l71, new Object[0]));
            } else if (hashSet.contains("set".concat(strSubstring)) && (!strSubstring.endsWith("Bytes") || !treeMap.containsKey("get".concat(String.valueOf(strSubstring.substring(0, strSubstring.length() - 5)))))) {
                Method method4 = (Method) entry.getValue();
                Method method5 = (Method) map.get("has".concat(strSubstring));
                if (method4 != null) {
                    Object objM13645b = AbstractC7621l71.m13645b(method4, abstractC7621l71, new Object[0]);
                    if (method5 == null) {
                        if (objM13645b instanceof Boolean) {
                            if (((Boolean) objM13645b).booleanValue()) {
                                m807a(sb, i, strSubstring, objM13645b);
                            }
                        } else if (objM13645b instanceof Integer) {
                            if (((Integer) objM13645b).intValue() != 0) {
                                m807a(sb, i, strSubstring, objM13645b);
                            }
                        } else if (objM13645b instanceof Float) {
                            if (Float.floatToRawIntBits(((Float) objM13645b).floatValue()) != 0) {
                                m807a(sb, i, strSubstring, objM13645b);
                            }
                        } else if (!(objM13645b instanceof Double)) {
                            if (objM13645b instanceof String) {
                                zEquals = objM13645b.equals("");
                            } else if (objM13645b instanceof AbstractC7838o61) {
                                zEquals = objM13645b.equals(AbstractC7838o61.f28900e);
                            } else if (objM13645b instanceof A81) {
                                if (objM13645b != ((A81) objM13645b).mo464o()) {
                                    m807a(sb, i, strSubstring, objM13645b);
                                }
                            } else if (!(objM13645b instanceof Enum) || ((Enum) objM13645b).ordinal() != 0) {
                                m807a(sb, i, strSubstring, objM13645b);
                            }
                            if (!zEquals) {
                                m807a(sb, i, strSubstring, objM13645b);
                            }
                        } else if (Double.doubleToRawLongBits(((Double) objM13645b).doubleValue()) != 0) {
                            m807a(sb, i, strSubstring, objM13645b);
                        }
                    } else if (((Boolean) AbstractC7621l71.m13645b(method5, abstractC7621l71, new Object[0])).booleanValue()) {
                        m807a(sb, i, strSubstring, objM13645b);
                    }
                }
            }
            i2 = 3;
        }
        if (abstractC7621l71 instanceof AbstractC7402i71) {
            throw null;
        }
    }
}
