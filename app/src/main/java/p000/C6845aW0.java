package p000;

import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeSet;

/* JADX INFO: renamed from: aW0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6845aW0 {
    /* JADX INFO: renamed from: a */
    public static final void m6973a(StringBuilder sb, int i, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                m6973a(sb, i, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m6973a(sb, i, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb.append('\n');
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            sb.append(' ');
        }
        sb.append(str);
        if (obj instanceof String) {
            sb.append(": \"");
            C7426iT0 c7426iT0 = AbstractC7791nT0.f28518e;
            sb.append(C1459Rd.m4710A(new C7426iT0(((String) obj).getBytes(C8441wU0.f32980a))));
            sb.append('\"');
            return;
        }
        if (obj instanceof AbstractC7791nT0) {
            sb.append(": \"");
            sb.append(C1459Rd.m4710A((AbstractC7791nT0) obj));
            sb.append('\"');
            return;
        }
        if (obj instanceof AbstractC7427iU0) {
            sb.append(" {");
            m6975c((AbstractC7427iU0) obj, sb, i + 2);
            sb.append("\n");
            while (i2 < i) {
                sb.append(' ');
                i2++;
            }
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
        int i4 = i + 2;
        m6973a(sb, i4, "key", entry.getKey());
        m6973a(sb, i4, "value", entry.getValue());
        sb.append("\n");
        while (i2 < i) {
            sb.append(' ');
            i2++;
        }
        sb.append("}");
    }

    /* JADX INFO: renamed from: b */
    public static final String m6974b(String str) {
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (Character.isUpperCase(cCharAt)) {
                sb.append("_");
            }
            sb.append(Character.toLowerCase(cCharAt));
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: c */
    public static void m6975c(AbstractC7427iU0 abstractC7427iU0, StringBuilder sb, int i) {
        boolean zEquals;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        TreeSet<String> treeSet = new TreeSet();
        for (Method method : abstractC7427iU0.getClass().getDeclaredMethods()) {
            map2.put(method.getName(), method);
            if (method.getParameterTypes().length == 0) {
                map.put(method.getName(), method);
                if (method.getName().startsWith("get")) {
                    treeSet.add(method.getName());
                }
            }
        }
        for (String str : treeSet) {
            String strSubstring = str.startsWith("get") ? str.substring(3) : str;
            if (strSubstring.endsWith("List") && !strSubstring.endsWith("OrBuilderList") && !strSubstring.equals("List")) {
                String strConcat = String.valueOf(strSubstring.substring(0, 1).toLowerCase()).concat(String.valueOf(strSubstring.substring(1, strSubstring.length() - 4)));
                Method method2 = (Method) map.get(str);
                if (method2 != null && method2.getReturnType().equals(List.class)) {
                    m6973a(sb, i, m6974b(strConcat), AbstractC7427iU0.m13132c(method2, abstractC7427iU0, new Object[0]));
                }
            }
            if (strSubstring.endsWith("Map") && !strSubstring.equals("Map")) {
                String strConcat2 = String.valueOf(strSubstring.substring(0, 1).toLowerCase()).concat(String.valueOf(strSubstring.substring(1, strSubstring.length() - 3)));
                Method method3 = (Method) map.get(str);
                if (method3 != null && method3.getReturnType().equals(Map.class) && !method3.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method3.getModifiers())) {
                    m6973a(sb, i, m6974b(strConcat2), AbstractC7427iU0.m13132c(method3, abstractC7427iU0, new Object[0]));
                }
            }
            if (((Method) map2.get("set".concat(strSubstring))) != null && (!strSubstring.endsWith("Bytes") || !map.containsKey("get".concat(String.valueOf(strSubstring.substring(0, strSubstring.length() - 5)))))) {
                String strConcat3 = String.valueOf(strSubstring.substring(0, 1).toLowerCase()).concat(String.valueOf(strSubstring.substring(1)));
                Method method4 = (Method) map.get("get".concat(strSubstring));
                Method method5 = (Method) map.get("has".concat(strSubstring));
                if (method4 != null) {
                    Object objM13132c = AbstractC7427iU0.m13132c(method4, abstractC7427iU0, new Object[0]);
                    if (method5 == null) {
                        if (objM13132c instanceof Boolean) {
                            if (((Boolean) objM13132c).booleanValue()) {
                                m6973a(sb, i, m6974b(strConcat3), objM13132c);
                            }
                        } else if (objM13132c instanceof Integer) {
                            if (((Integer) objM13132c).intValue() != 0) {
                                m6973a(sb, i, m6974b(strConcat3), objM13132c);
                            }
                        } else if (objM13132c instanceof Float) {
                            if (Float.floatToRawIntBits(((Float) objM13132c).floatValue()) != 0) {
                                m6973a(sb, i, m6974b(strConcat3), objM13132c);
                            }
                        } else if (!(objM13132c instanceof Double)) {
                            if (objM13132c instanceof String) {
                                zEquals = objM13132c.equals("");
                            } else if (objM13132c instanceof AbstractC7791nT0) {
                                zEquals = objM13132c.equals(AbstractC7791nT0.f28518e);
                            } else if (objM13132c instanceof WV0) {
                                if (objM13132c != ((WV0) objM13132c).mo6455f()) {
                                    m6973a(sb, i, m6974b(strConcat3), objM13132c);
                                }
                            } else if (!(objM13132c instanceof Enum) || ((Enum) objM13132c).ordinal() != 0) {
                                m6973a(sb, i, m6974b(strConcat3), objM13132c);
                            }
                            if (!zEquals) {
                                m6973a(sb, i, m6974b(strConcat3), objM13132c);
                            }
                        } else if (Double.doubleToRawLongBits(((Double) objM13132c).doubleValue()) != 0) {
                            m6973a(sb, i, m6974b(strConcat3), objM13132c);
                        }
                    } else if (((Boolean) AbstractC7427iU0.m13132c(method5, abstractC7427iU0, new Object[0])).booleanValue()) {
                        m6973a(sb, i, m6974b(strConcat3), objM13132c);
                    }
                }
            }
        }
        if (abstractC7427iU0 instanceof AbstractC7135eU0) {
            throw null;
        }
        C8300uX0 c8300uX0 = abstractC7427iU0.zzc;
        if (c8300uX0 != null) {
            for (int i2 = 0; i2 < c8300uX0.f32079a; i2++) {
                m6973a(sb, i, String.valueOf(c8300uX0.f32080b[i2] >>> 3), c8300uX0.f32081c[i2]);
            }
        }
    }
}
