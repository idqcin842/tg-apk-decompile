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
public abstract class t9e {

    /* renamed from: a */
    public static final char[] f69744a;

    static {
        char[] cArr = new char[80];
        f69744a = cArr;
        Arrays.fill(cArr, ' ');
    }

    /* renamed from: a */
    public static void m25620a(StringBuilder sb, int i, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                m25620a(sb, i, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m25620a(sb, i, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb.append('\n');
        m25621b(i, sb);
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
            fvd fvdVar = fvd.f19843c;
            sb.append(u1f.m26285a(new fvd(((String) obj).getBytes(s3e.f65352a))));
            sb.append('\"');
            return;
        }
        if (obj instanceof fvd) {
            sb.append(": \"");
            sb.append(u1f.m26285a((fvd) obj));
            sb.append('\"');
            return;
        }
        if (obj instanceof l2e) {
            sb.append(" {");
            m25622c((l2e) obj, sb, i + 2);
            sb.append("\n");
            m25621b(i, sb);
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
        m25620a(sb, i3, "key", entry.getKey());
        m25620a(sb, i3, "value", entry.getValue());
        sb.append("\n");
        m25621b(i, sb);
        sb.append("}");
    }

    /* renamed from: b */
    public static void m25621b(int i, StringBuilder sb) {
        while (i > 0) {
            int i2 = 80;
            if (i <= 80) {
                i2 = i;
            }
            sb.append(f69744a, 0, i2);
            i -= i2;
        }
    }

    /* renamed from: c */
    public static void m25622c(l2e l2eVar, StringBuilder sb, int i) {
        int i2;
        int i3;
        boolean equals;
        Method method;
        Method method2;
        HashSet hashSet = new HashSet();
        HashMap hashMap = new HashMap();
        TreeMap treeMap = new TreeMap();
        Method[] declaredMethods = l2eVar.getClass().getDeclaredMethods();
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
                    m25620a(sb, i, substring.substring(0, substring.length() - 4), l2e.m14581i(method2, l2eVar, new Object[0]));
                    i2 = i3;
                }
            }
            if (substring.endsWith(TeXFormulaSettingsParser.CHARTODEL_MAPPING_EL) && !substring.equals(TeXFormulaSettingsParser.CHARTODEL_MAPPING_EL) && (method = (Method) entry.getValue()) != null && method.getReturnType().equals(Map.class) && !method.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method.getModifiers())) {
                m25620a(sb, i, substring.substring(0, substring.length() - 3), l2e.m14581i(method, l2eVar, new Object[0]));
            } else if (hashSet.contains("set".concat(substring)) && (!substring.endsWith("Bytes") || !treeMap.containsKey("get".concat(substring.substring(0, substring.length() - 5))))) {
                Method method4 = (Method) entry.getValue();
                Method method5 = (Method) hashMap.get("has".concat(substring));
                if (method4 != null) {
                    Object m14581i = l2e.m14581i(method4, l2eVar, new Object[0]);
                    if (method5 != null) {
                        if (!((Boolean) l2e.m14581i(method5, l2eVar, new Object[0])).booleanValue()) {
                        }
                        m25620a(sb, i, substring, m14581i);
                    } else if (m14581i instanceof Boolean) {
                        if (!((Boolean) m14581i).booleanValue()) {
                        }
                        m25620a(sb, i, substring, m14581i);
                    } else if (m14581i instanceof Integer) {
                        if (((Integer) m14581i).intValue() == 0) {
                        }
                        m25620a(sb, i, substring, m14581i);
                    } else if (m14581i instanceof Float) {
                        if (Float.floatToRawIntBits(((Float) m14581i).floatValue()) == 0) {
                        }
                        m25620a(sb, i, substring, m14581i);
                    } else if (m14581i instanceof Double) {
                        if (Double.doubleToRawLongBits(((Double) m14581i).doubleValue()) == 0) {
                        }
                        m25620a(sb, i, substring, m14581i);
                    } else {
                        if (m14581i instanceof String) {
                            equals = m14581i.equals("");
                        } else if (m14581i instanceof fvd) {
                            equals = m14581i.equals(fvd.f19843c);
                        } else if (m14581i instanceof yrd) {
                            if (m14581i == ((l2e) ((l2e) ((yrd) m14581i)).mo3204d(6))) {
                            }
                            m25620a(sb, i, substring, m14581i);
                        } else {
                            if ((m14581i instanceof Enum) && ((Enum) m14581i).ordinal() == 0) {
                            }
                            m25620a(sb, i, substring, m14581i);
                        }
                        if (equals) {
                        }
                        m25620a(sb, i, substring, m14581i);
                    }
                }
            }
            i2 = i3;
        }
        vee veeVar = l2eVar.zzc;
        if (veeVar != null) {
            for (int i5 = 0; i5 < veeVar.f75876a; i5++) {
                m25620a(sb, i, String.valueOf(veeVar.f75877b[i5] >>> 3), veeVar.f75878c[i5]);
            }
        }
    }
}
