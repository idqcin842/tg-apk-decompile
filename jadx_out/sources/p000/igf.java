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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class igf {

    /* renamed from: a */
    public static final char[] f30028a;

    static {
        char[] cArr = new char[80];
        f30028a = cArr;
        Arrays.fill(cArr, ' ');
    }

    /* renamed from: a */
    public static void m11736a(StringBuilder sb, int i, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                m11736a(sb, i, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m11736a(sb, i, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb.append('\n');
        m11737b(i, sb);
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
            sb.append(v2f.m27279a(new cef(((String) obj).getBytes(iff.f29981a))));
            sb.append('\"');
            return;
        }
        if (obj instanceof cef) {
            sb.append(": \"");
            sb.append(v2f.m27279a((cef) obj));
            sb.append('\"');
            return;
        }
        if (obj instanceof zef) {
            sb.append(" {");
            m11738c((zef) obj, sb, i + 2);
            sb.append("\n");
            m11737b(i, sb);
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
        m11736a(sb, i3, "key", entry.getKey());
        m11736a(sb, i3, "value", entry.getValue());
        sb.append("\n");
        m11737b(i, sb);
        sb.append("}");
    }

    /* renamed from: b */
    public static void m11737b(int i, StringBuilder sb) {
        while (i > 0) {
            int i2 = 80;
            if (i <= 80) {
                i2 = i;
            }
            sb.append(f30028a, 0, i2);
            i -= i2;
        }
    }

    /* renamed from: c */
    public static void m11738c(zef zefVar, StringBuilder sb, int i) {
        int i2;
        boolean equals;
        Method method;
        Method method2;
        HashSet hashSet = new HashSet();
        HashMap hashMap = new HashMap();
        TreeMap treeMap = new TreeMap();
        Method[] declaredMethods = zefVar.getClass().getDeclaredMethods();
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
                m11736a(sb, i, substring.substring(0, substring.length() - 4), zef.m32315c(method2, zefVar, new Object[0]));
            } else if (substring.endsWith(TeXFormulaSettingsParser.CHARTODEL_MAPPING_EL) && !substring.equals(TeXFormulaSettingsParser.CHARTODEL_MAPPING_EL) && (method = (Method) entry.getValue()) != null && method.getReturnType().equals(Map.class) && !method.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method.getModifiers())) {
                m11736a(sb, i, substring.substring(0, substring.length() - 3), zef.m32315c(method, zefVar, new Object[0]));
            } else if (hashSet.contains("set".concat(substring)) && (!substring.endsWith("Bytes") || !treeMap.containsKey("get".concat(substring.substring(0, substring.length() - 5))))) {
                Method method4 = (Method) entry.getValue();
                Method method5 = (Method) hashMap.get("has".concat(substring));
                if (method4 != null) {
                    Object m32315c = zef.m32315c(method4, zefVar, new Object[0]);
                    if (method5 != null) {
                        if (!((Boolean) zef.m32315c(method5, zefVar, new Object[0])).booleanValue()) {
                        }
                        m11736a(sb, i, substring, m32315c);
                    } else if (m32315c instanceof Boolean) {
                        if (!((Boolean) m32315c).booleanValue()) {
                        }
                        m11736a(sb, i, substring, m32315c);
                    } else if (m32315c instanceof Integer) {
                        if (((Integer) m32315c).intValue() == 0) {
                        }
                        m11736a(sb, i, substring, m32315c);
                    } else if (m32315c instanceof Float) {
                        if (Float.floatToRawIntBits(((Float) m32315c).floatValue()) == 0) {
                        }
                        m11736a(sb, i, substring, m32315c);
                    } else if (m32315c instanceof Double) {
                        if (Double.doubleToRawLongBits(((Double) m32315c).doubleValue()) == 0) {
                        }
                        m11736a(sb, i, substring, m32315c);
                    } else {
                        if (m32315c instanceof String) {
                            equals = m32315c.equals("");
                        } else if (m32315c instanceof cef) {
                            equals = m32315c.equals(cef.f8225c);
                        } else if (m32315c instanceof odf) {
                            if (m32315c == ((zef) ((zef) ((odf) m32315c)).mo451h(6, null))) {
                            }
                            m11736a(sb, i, substring, m32315c);
                        } else {
                            if ((m32315c instanceof Enum) && ((Enum) m32315c).ordinal() == 0) {
                            }
                            m11736a(sb, i, substring, m32315c);
                        }
                        if (equals) {
                        }
                        m11736a(sb, i, substring, m32315c);
                    }
                }
            }
            i2 = 3;
        }
    }
}
