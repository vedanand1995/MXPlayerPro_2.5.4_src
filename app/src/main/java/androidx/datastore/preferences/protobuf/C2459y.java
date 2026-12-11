package androidx.datastore.preferences.protobuf;

import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeSet;
import p000.AbstractC5548te;
import p000.C6869at0;
import p000.T20;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.y */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2459y {
    /* JADX INFO: renamed from: a */
    public static final String m7993a(String str) {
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

    /* JADX INFO: renamed from: b */
    public static final void m7994b(StringBuilder sb, int i, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                m7994b(sb, i, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m7994b(sb, i, str, (Map.Entry) it2.next());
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
            AbstractC5548te.e eVar = AbstractC5548te.f31601e;
            sb.append(C6869at0.m9001b(new AbstractC5548te.e(((String) obj).getBytes(C2450p.f14115a))));
            sb.append('\"');
            return;
        }
        if (obj instanceof AbstractC5548te) {
            sb.append(": \"");
            sb.append(C6869at0.m9001b((AbstractC5548te) obj));
            sb.append('\"');
            return;
        }
        if (obj instanceof AbstractC2448n) {
            sb.append(" {");
            m7995c((AbstractC2448n) obj, sb, i + 2);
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
            sb.append(obj.toString());
            return;
        }
        sb.append(" {");
        Map.Entry entry = (Map.Entry) obj;
        int i4 = i + 2;
        m7994b(sb, i4, "key", entry.getKey());
        m7994b(sb, i4, "value", entry.getValue());
        sb.append("\n");
        while (i2 < i) {
            sb.append(' ');
            i2++;
        }
        sb.append("}");
    }

    /* JADX WARN: Code duplicated, block: B:57:0x01af  */
    /* JADX WARN: Code duplicated, block: B:84:0x0204  */
    /* JADX INFO: renamed from: c */
    public static void m7995c(AbstractC2448n abstractC2448n, StringBuilder sb, int i) {
        boolean zEquals;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        TreeSet<String> treeSet = new TreeSet();
        for (Method method : abstractC2448n.getClass().getDeclaredMethods()) {
            map2.put(method.getName(), method);
            if (method.getParameterTypes().length == 0) {
                map.put(method.getName(), method);
                if (method.getName().startsWith("get")) {
                    treeSet.add(method.getName());
                }
            }
        }
        for (String str : treeSet) {
            String strReplaceFirst = str.replaceFirst("get", "");
            boolean zBooleanValue = true;
            if (strReplaceFirst.endsWith("List") && !strReplaceFirst.endsWith("OrBuilderList") && !strReplaceFirst.equals("List")) {
                String str2 = strReplaceFirst.substring(0, 1).toLowerCase() + strReplaceFirst.substring(1, strReplaceFirst.length() - 4);
                Method method2 = (Method) map.get(str);
                if (method2 != null && method2.getReturnType().equals(List.class)) {
                    m7994b(sb, i, m7993a(str2), AbstractC2448n.m7960k(method2, abstractC2448n, new Object[0]));
                }
            }
            if (strReplaceFirst.endsWith("Map") && !strReplaceFirst.equals("Map")) {
                String str3 = strReplaceFirst.substring(0, 1).toLowerCase() + strReplaceFirst.substring(1, strReplaceFirst.length() - 3);
                Method method3 = (Method) map.get(str);
                if (method3 != null && method3.getReturnType().equals(Map.class) && !method3.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method3.getModifiers())) {
                    m7994b(sb, i, m7993a(str3), AbstractC2448n.m7960k(method3, abstractC2448n, new Object[0]));
                }
            }
            if (((Method) map2.get("set".concat(strReplaceFirst))) != null) {
                if (strReplaceFirst.endsWith("Bytes")) {
                    if (map.containsKey("get" + strReplaceFirst.substring(0, strReplaceFirst.length() - 5))) {
                    }
                }
                String str4 = strReplaceFirst.substring(0, 1).toLowerCase() + strReplaceFirst.substring(1);
                Method method4 = (Method) map.get("get".concat(strReplaceFirst));
                Method method5 = (Method) map.get("has".concat(strReplaceFirst));
                if (method4 != null) {
                    Object objM7960k = AbstractC2448n.m7960k(method4, abstractC2448n, new Object[0]);
                    if (method5 == null) {
                        if (objM7960k instanceof Boolean) {
                            zEquals = !((Boolean) objM7960k).booleanValue();
                        } else if (objM7960k instanceof Integer) {
                            if (((Integer) objM7960k).intValue() == 0) {
                                zEquals = true;
                            } else {
                                zEquals = false;
                            }
                        } else if (objM7960k instanceof Float) {
                            if (((Float) objM7960k).floatValue() == 0.0f) {
                                zEquals = true;
                            } else {
                                zEquals = false;
                            }
                        } else if (objM7960k instanceof Double) {
                            if (((Double) objM7960k).doubleValue() == 0.0d) {
                                zEquals = true;
                            } else {
                                zEquals = false;
                            }
                        } else if (objM7960k instanceof String) {
                            zEquals = objM7960k.equals("");
                        } else if (objM7960k instanceof AbstractC5548te) {
                            zEquals = objM7960k.equals(AbstractC5548te.f31601e);
                        } else if (!(objM7960k instanceof T20) ? !((objM7960k instanceof Enum) && ((Enum) objM7960k).ordinal() == 0) : objM7960k != ((T20) objM7960k).mo5256a()) {
                            zEquals = false;
                        } else {
                            zEquals = true;
                        }
                        if (zEquals) {
                            zBooleanValue = false;
                        }
                    } else {
                        zBooleanValue = ((Boolean) AbstractC2448n.m7960k(method5, abstractC2448n, new Object[0])).booleanValue();
                    }
                    if (zBooleanValue) {
                        m7994b(sb, i, m7993a(str4), objM7960k);
                    }
                }
            }
        }
        if (abstractC2448n instanceof AbstractC2448n.c) {
            Iterator<Map.Entry<T, Object>> itM7953i = ((AbstractC2448n.c) abstractC2448n).extensions.m7953i();
            while (itM7953i.hasNext()) {
                Map.Entry entry = (Map.Entry) itM7953i.next();
                ((AbstractC2448n.d) entry.getKey()).getClass();
                m7994b(sb, i, "[0]", entry.getValue());
            }
        }
        C2431I c2431i = abstractC2448n.unknownFields;
        if (c2431i != null) {
            for (int i2 = 0; i2 < c2431i.f14057a; i2++) {
                m7994b(sb, i, String.valueOf(c2431i.f14058b[i2] >>> 3), c2431i.f14059c[i2]);
            }
        }
    }
}
