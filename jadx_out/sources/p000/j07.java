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
public abstract class j07 {

    /* renamed from: a */
    public static final char[] f32720a;

    static {
        char[] cArr = new char[80];
        f32720a = cArr;
        Arrays.fill(cArr, ' ');
    }

    /* renamed from: a */
    public static void m12878a(int i, StringBuilder sb) {
        while (i > 0) {
            int i2 = 80;
            if (i <= 80) {
                i2 = i;
            }
            sb.append(f32720a, 0, i2);
            i -= i2;
        }
    }

    /* renamed from: b */
    public static void m12879b(StringBuilder sb, int i, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                m12879b(sb, i, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m12879b(sb, i, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb.append('\n');
        m12878a(i, sb);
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
            l21 l21Var = l21.f38269c;
            sb.append(wue.m29822a(new l21(((String) obj).getBytes(xn5.f84384a))));
            sb.append('\"');
            return;
        }
        if (obj instanceof l21) {
            sb.append(": \"");
            sb.append(wue.m29822a((l21) obj));
            sb.append('\"');
            return;
        }
        if (obj instanceof lq4) {
            sb.append(" {");
            m12880c((lq4) obj, sb, i + 2);
            sb.append("\n");
            m12878a(i, sb);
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
        m12879b(sb, i3, "key", entry.getKey());
        m12879b(sb, i3, "value", entry.getValue());
        sb.append("\n");
        m12878a(i, sb);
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
    public static void m12880c(lq4 lq4Var, StringBuilder sb, int i) {
        int i2;
        boolean booleanValue;
        boolean equals;
        Method method;
        Method method2;
        HashSet hashSet = new HashSet();
        HashMap hashMap = new HashMap();
        TreeMap treeMap = new TreeMap();
        Method[] declaredMethods = lq4Var.getClass().getDeclaredMethods();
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
                m12879b(sb, i, op2.m17880m(4, 0, substring), lq4.m15081e(method2, lq4Var, new Object[0]));
            } else if (substring.endsWith(TeXFormulaSettingsParser.CHARTODEL_MAPPING_EL) && !substring.equals(TeXFormulaSettingsParser.CHARTODEL_MAPPING_EL) && (method = (Method) entry.getValue()) != null && method.getReturnType().equals(Map.class) && !method.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method.getModifiers())) {
                m12879b(sb, i, op2.m17880m(3, 0, substring), lq4.m15081e(method, lq4Var, new Object[0]));
            } else if (hashSet.contains("set".concat(substring)) && (!substring.endsWith("Bytes") || !treeMap.containsKey("get".concat(substring.substring(0, substring.length() - 5))))) {
                Method method4 = (Method) entry.getValue();
                Method method5 = (Method) hashMap.get("has".concat(substring));
                if (method4 != null) {
                    Object m15081e = lq4.m15081e(method4, lq4Var, new Object[0]);
                    if (method5 == null) {
                        booleanValue = true;
                        if (m15081e instanceof Boolean) {
                            equals = !((Boolean) m15081e).booleanValue();
                        } else if (!(m15081e instanceof Integer)) {
                            if (!(m15081e instanceof Float)) {
                                if (!(m15081e instanceof Double)) {
                                    equals = m15081e instanceof String ? m15081e.equals("") : m15081e instanceof l21 ? m15081e.equals(l21.f38269c) : !(m15081e instanceof AbstractC1079n3) ? false : false;
                                }
                            }
                        }
                        if (equals) {
                            booleanValue = false;
                        }
                    } else {
                        booleanValue = ((Boolean) lq4.m15081e(method5, lq4Var, new Object[0])).booleanValue();
                    }
                    if (booleanValue) {
                        m12879b(sb, i, substring, m15081e);
                    }
                }
            }
            i2 = 3;
        }
        w5c w5cVar = lq4Var.unknownFields;
        if (w5cVar != null) {
            for (int i4 = 0; i4 < w5cVar.f79678a; i4++) {
                m12879b(sb, i, String.valueOf(w5cVar.f79679b[i4] >>> 3), w5cVar.f79680c[i4]);
            }
        }
    }
}
