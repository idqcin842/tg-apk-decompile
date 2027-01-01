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
public abstract class xyg {

    /* renamed from: a */
    public static final char[] f87999a;

    static {
        char[] cArr = new char[80];
        f87999a = cArr;
        Arrays.fill(cArr, ' ');
    }

    /* renamed from: a */
    public static void m32549a(StringBuilder sb, int i, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                m32549a(sb, i, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m32549a(sb, i, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb.append('\n');
        m32550b(i, sb);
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
            tkg tkgVar = tkg.f72571c;
            sb.append(yrh.m33185a(new tkg(((String) obj).getBytes(btg.f6182a))));
            sb.append('\"');
            return;
        }
        if (obj instanceof tkg) {
            sb.append(": \"");
            sb.append(yrh.m33185a((tkg) obj));
            sb.append('\"');
            return;
        }
        if (obj instanceof wrg) {
            sb.append(" {");
            m32551c((wrg) obj, sb, i + 2);
            sb.append("\n");
            m32550b(i, sb);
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
        m32549a(sb, i3, "key", entry.getKey());
        m32549a(sb, i3, "value", entry.getValue());
        sb.append("\n");
        m32550b(i, sb);
        sb.append("}");
    }

    /* renamed from: b */
    public static void m32550b(int i, StringBuilder sb) {
        while (i > 0) {
            int i2 = 80;
            if (i <= 80) {
                i2 = i;
            }
            sb.append(f87999a, 0, i2);
            i -= i2;
        }
    }

    /* renamed from: c */
    public static void m32551c(wrg wrgVar, StringBuilder sb, int i) {
        int i2;
        int i3;
        boolean equals;
        Method method;
        Method method2;
        HashSet hashSet = new HashSet();
        HashMap hashMap = new HashMap();
        TreeMap treeMap = new TreeMap();
        Method[] declaredMethods = wrgVar.getClass().getDeclaredMethods();
        int length = declaredMethods.length;
        int i4 = 0;
        while (true) {
            i2 = 3;
            if (i4 >= length) {
                break;
            }
            Method method3 = declaredMethods[i4];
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
            i4++;
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            String substring = ((String) entry.getKey()).substring(i2);
            if (!substring.endsWith("List") || substring.endsWith("OrBuilderList") || substring.equals("List") || (method2 = (Method) entry.getValue()) == null) {
                i3 = i2;
            } else {
                i3 = i2;
                if (method2.getReturnType().equals(List.class)) {
                    m32549a(sb, i, substring.substring(0, substring.length() - 4), wrg.m31291i(method2, wrgVar, new Object[0]));
                    i2 = i3;
                }
            }
            if (substring.endsWith(TeXFormulaSettingsParser.CHARTODEL_MAPPING_EL) && !substring.equals(TeXFormulaSettingsParser.CHARTODEL_MAPPING_EL) && (method = (Method) entry.getValue()) != null && method.getReturnType().equals(Map.class) && !method.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method.getModifiers())) {
                m32549a(sb, i, substring.substring(0, substring.length() - 3), wrg.m31291i(method, wrgVar, new Object[0]));
            } else if (hashSet.contains("set".concat(substring)) && (!substring.endsWith("Bytes") || !treeMap.containsKey("get".concat(substring.substring(0, substring.length() - 5))))) {
                Method method4 = (Method) entry.getValue();
                Method method5 = (Method) hashMap.get("has".concat(substring));
                if (method4 != null) {
                    Object m31291i = wrg.m31291i(method4, wrgVar, new Object[0]);
                    if (method5 != null) {
                        if (!((Boolean) wrg.m31291i(method5, wrgVar, new Object[0])).booleanValue()) {
                        }
                        m32549a(sb, i, substring, m31291i);
                    } else if (m31291i instanceof Boolean) {
                        if (!((Boolean) m31291i).booleanValue()) {
                        }
                        m32549a(sb, i, substring, m31291i);
                    } else if (m31291i instanceof Integer) {
                        if (((Integer) m31291i).intValue() == 0) {
                        }
                        m32549a(sb, i, substring, m31291i);
                    } else if (m31291i instanceof Float) {
                        if (Float.floatToRawIntBits(((Float) m31291i).floatValue()) == 0) {
                        }
                        m32549a(sb, i, substring, m31291i);
                    } else if (m31291i instanceof Double) {
                        if (Double.doubleToRawLongBits(((Double) m31291i).doubleValue()) == 0) {
                        }
                        m32549a(sb, i, substring, m31291i);
                    } else {
                        if (m31291i instanceof String) {
                            equals = m31291i.equals("");
                        } else if (m31291i instanceof tkg) {
                            equals = m31291i.equals(tkg.f72571c);
                        } else if (m31291i instanceof nhg) {
                            if (m31291i == ((wrg) ((wrg) ((nhg) m31291i)).mo2126d(6))) {
                            }
                            m32549a(sb, i, substring, m31291i);
                        } else {
                            if ((m31291i instanceof Enum) && ((Enum) m31291i).ordinal() == 0) {
                            }
                            m32549a(sb, i, substring, m31291i);
                        }
                        if (equals) {
                        }
                        m32549a(sb, i, substring, m31291i);
                    }
                }
            }
            i2 = i3;
        }
        y3h y3hVar = wrgVar.zzc;
        if (y3hVar != null) {
            for (int i5 = 0; i5 < y3hVar.f88312a; i5++) {
                m32549a(sb, i, String.valueOf(y3hVar.f88313b[i5] >>> 3), y3hVar.f88314c[i5]);
            }
        }
    }
}
