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
import org.scilab.forge.jlatexmath.TeXFormulaSettingsParser;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class j5i {

    /* renamed from: a */
    public static final char[] f33322a;

    static {
        char[] cArr = new char[80];
        f33322a = cArr;
        Arrays.fill(cArr, ' ');
    }

    /* renamed from: a */
    public static void m12960a(StringBuilder sb, int i, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                m12960a(sb, i, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m12960a(sb, i, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb.append('\n');
        m12961b(i, sb);
        if (!str.isEmpty()) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(Character.toLowerCase(str.charAt(0)));
            for (int i2 = 1; i2 < str.length(); i2++) {
                char charAt = str.charAt(i2);
                if (Character.isUpperCase(charAt)) {
                    sb2.append("_");
                }
                sb2.append(Character.toLowerCase(charAt));
            }
            str = sb2.toString();
        }
        sb.append(str);
        if (obj instanceof String) {
            sb.append(": \"");
            sb.append(ivh.m12148a(new d3i(((String) obj).getBytes(j4i.f33231a))));
            sb.append('\"');
            return;
        }
        if (obj instanceof d3i) {
            sb.append(": \"");
            sb.append(ivh.m12148a((d3i) obj));
            sb.append('\"');
            return;
        }
        if (obj instanceof a4i) {
            sb.append(" {");
            m12962c((a4i) obj, sb, i + 2);
            sb.append("\n");
            m12961b(i, sb);
            sb.append("}");
            return;
        }
        if (!(obj instanceof Map.Entry)) {
            sb.append(": ");
            sb.append(obj);
            return;
        }
        int i3 = i + 2;
        sb.append(" {");
        Map.Entry entry = (Map.Entry) obj;
        m12960a(sb, i3, "key", entry.getKey());
        m12960a(sb, i3, "value", entry.getValue());
        sb.append("\n");
        m12961b(i, sb);
        sb.append("}");
    }

    /* renamed from: b */
    public static void m12961b(int i, StringBuilder sb) {
        while (i > 0) {
            int i2 = 80;
            if (i <= 80) {
                i2 = i;
            }
            sb.append(f33322a, 0, i2);
            i -= i2;
        }
    }

    /* renamed from: c */
    public static void m12962c(a4i a4iVar, StringBuilder sb, int i) {
        int i2;
        boolean equals;
        Method method;
        Method method2;
        HashSet hashSet = new HashSet();
        HashMap hashMap = new HashMap();
        TreeMap treeMap = new TreeMap();
        Method[] declaredMethods = a4iVar.getClass().getDeclaredMethods();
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
                        hashMap.put(method3.getName(), method3);
                    } else if (method3.getName().startsWith("get")) {
                        treeMap.put(method3.getName(), method3);
                    }
                }
            }
            i3++;
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            String substring = ((String) entry.getKey()).substring(i2);
            if (substring.endsWith("List") && !substring.endsWith("OrBuilderList") && !substring.equals("List") && (method2 = (Method) entry.getValue()) != null && method2.getReturnType().equals(List.class)) {
                m12960a(sb, i, substring.substring(0, substring.length() - 4), a4i.m205c(method2, a4iVar, new Object[0]));
            } else if (substring.endsWith(TeXFormulaSettingsParser.CHARTODEL_MAPPING_EL) && !substring.equals(TeXFormulaSettingsParser.CHARTODEL_MAPPING_EL) && (method = (Method) entry.getValue()) != null && method.getReturnType().equals(Map.class) && !method.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method.getModifiers())) {
                m12960a(sb, i, substring.substring(0, substring.length() - 3), a4i.m205c(method, a4iVar, new Object[0]));
            } else if (hashSet.contains("set".concat(substring)) && (!substring.endsWith("Bytes") || !treeMap.containsKey("get".concat(substring.substring(0, substring.length() - 5))))) {
                Method method4 = (Method) entry.getValue();
                Method method5 = (Method) hashMap.get("has".concat(substring));
                if (method4 != null) {
                    Object m205c = a4i.m205c(method4, a4iVar, new Object[0]);
                    if (method5 != null) {
                        if (!((Boolean) a4i.m205c(method5, a4iVar, new Object[0])).booleanValue()) {
                        }
                        m12960a(sb, i, substring, m205c);
                    } else if (m205c instanceof Boolean) {
                        if (!((Boolean) m205c).booleanValue()) {
                        }
                        m12960a(sb, i, substring, m205c);
                    } else if (m205c instanceof Integer) {
                        if (((Integer) m205c).intValue() == 0) {
                        }
                        m12960a(sb, i, substring, m205c);
                    } else if (m205c instanceof Float) {
                        if (Float.floatToRawIntBits(((Float) m205c).floatValue()) == 0) {
                        }
                        m12960a(sb, i, substring, m205c);
                    } else if (m205c instanceof Double) {
                        if (Double.doubleToRawLongBits(((Double) m205c).doubleValue()) == 0) {
                        }
                        m12960a(sb, i, substring, m205c);
                    } else {
                        if (m205c instanceof String) {
                            equals = m205c.equals("");
                        } else if (m205c instanceof d3i) {
                            equals = m205c.equals(d3i.f10644c);
                        } else if (m205c instanceof p2i) {
                            if (m205c == ((a4i) ((a4i) ((p2i) m205c)).mo22h(6, null))) {
                            }
                            m12960a(sb, i, substring, m205c);
                        } else {
                            if ((m205c instanceof Enum) && ((Enum) m205c).ordinal() == 0) {
                            }
                            m12960a(sb, i, substring, m205c);
                        }
                        if (equals) {
                        }
                        m12960a(sb, i, substring, m205c);
                    }
                }
            }
            i2 = 3;
        }
    }
}
