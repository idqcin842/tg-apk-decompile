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
public abstract class v17 {

    /* renamed from: a */
    public static final char[] f77304a;

    static {
        char[] cArr = new char[80];
        f77304a = cArr;
        Arrays.fill(cArr, ' ');
    }

    /* renamed from: a */
    public static void m29670a(int i, StringBuilder sb) {
        while (i > 0) {
            int i2 = 80;
            if (i <= 80) {
                i2 = i;
            }
            sb.append(f77304a, 0, i2);
            i -= i2;
        }
    }

    /* renamed from: b */
    public static void m29671b(StringBuilder sb, int i, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                m29671b(sb, i, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m29671b(sb, i, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb.append('\n');
        m29670a(i, sb);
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
            d31 d31Var = d31.f10527c;
            sb.append(glh.m8735a(new d31(((String) obj).getBytes(sq5.f70261a))));
            sb.append('\"');
            return;
        }
        if (obj instanceof d31) {
            sb.append(": \"");
            sb.append(glh.m8735a((d31) obj));
            sb.append('\"');
            return;
        }
        if (obj instanceof ms4) {
            sb.append(" {");
            m29672c((ms4) obj, sb, i + 2);
            sb.append("\n");
            m29670a(i, sb);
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
        m29671b(sb, i3, "key", entry.getKey());
        m29671b(sb, i3, "value", entry.getValue());
        sb.append("\n");
        m29670a(i, sb);
        sb.append("}");
    }

    /* JADX WARN: Code restructure failed: missing block: B:84:0x017d, code lost:
    
        if (((java.lang.Integer) r7).intValue() == 0) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01de, code lost:
    
        r13 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x018f, code lost:
    
        if (java.lang.Float.floatToRawIntBits(((java.lang.Float) r7).floatValue()) == 0) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01a5, code lost:
    
        if (java.lang.Double.doubleToRawLongBits(((java.lang.Double) r7).doubleValue()) == 0) goto L94;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m29672c(ms4 ms4Var, StringBuilder sb, int i) {
        int i2;
        boolean booleanValue;
        boolean equals;
        Method method;
        Method method2;
        HashSet hashSet = new HashSet();
        HashMap hashMap = new HashMap();
        TreeMap treeMap = new TreeMap();
        Method[] declaredMethods = ms4Var.getClass().getDeclaredMethods();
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
                m29671b(sb, i, pp2.m23208n(4, 0, substring), ms4.m17077e(method2, ms4Var, new Object[0]));
            } else if (substring.endsWith(TeXFormulaSettingsParser.CHARTODEL_MAPPING_EL) && !substring.equals(TeXFormulaSettingsParser.CHARTODEL_MAPPING_EL) && (method = (Method) entry.getValue()) != null && method.getReturnType().equals(Map.class) && !method.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method.getModifiers())) {
                m29671b(sb, i, pp2.m23208n(3, 0, substring), ms4.m17077e(method, ms4Var, new Object[0]));
            } else if (hashSet.contains("set".concat(substring)) && (!substring.endsWith("Bytes") || !treeMap.containsKey("get".concat(substring.substring(0, substring.length() - 5))))) {
                Method method4 = (Method) entry.getValue();
                Method method5 = (Method) hashMap.get("has".concat(substring));
                if (method4 != null) {
                    Object m17077e = ms4.m17077e(method4, ms4Var, new Object[0]);
                    if (method5 == null) {
                        booleanValue = true;
                        if (m17077e instanceof Boolean) {
                            equals = !((Boolean) m17077e).booleanValue();
                        } else if (!(m17077e instanceof Integer)) {
                            if (!(m17077e instanceof Float)) {
                                if (!(m17077e instanceof Double)) {
                                    equals = m17077e instanceof String ? m17077e.equals("") : m17077e instanceof d31 ? m17077e.equals(d31.f10527c) : !(m17077e instanceof AbstractC1079n3) ? false : false;
                                }
                            }
                        }
                        if (equals) {
                            booleanValue = false;
                        }
                    } else {
                        booleanValue = ((Boolean) ms4.m17077e(method5, ms4Var, new Object[0])).booleanValue();
                    }
                    if (booleanValue) {
                        m29671b(sb, i, substring, m17077e);
                    }
                }
            }
            i2 = 3;
        }
        kte kteVar = ms4Var.unknownFields;
        if (kteVar != null) {
            for (int i4 = 0; i4 < kteVar.f38829a; i4++) {
                m29671b(sb, i, String.valueOf(kteVar.f38830b[i4] >>> 3), kteVar.f38831c[i4]);
            }
        }
    }
}
