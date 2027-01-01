package p000;

import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeSet;
import org.scilab.forge.jlatexmath.TeXFormulaSettingsParser;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class v4g {
    /* renamed from: a */
    public static final void m29772a(StringBuilder sb, int i, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                m29772a(sb, i, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m29772a(sb, i, str, (Map.Entry) it2.next());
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
            j3g j3gVar = j3g.f33063c;
            sb.append(frh.m7399a(new j3g(((String) obj).getBytes(j9g.f33688a))));
            sb.append('\"');
            return;
        }
        if (obj instanceof j3g) {
            sb.append(": \"");
            sb.append(frh.m7399a((j3g) obj));
            sb.append('\"');
            return;
        }
        if (obj instanceof a9g) {
            sb.append(" {");
            m29773b((a9g) obj, sb, i + 2);
            sb.append("\n");
            while (i2 < i) {
                sb.append(' ');
                i2++;
            }
        } else {
            if (!(obj instanceof Map.Entry)) {
                sb.append(": ");
                sb.append(obj.toString());
                return;
            }
            sb.append(" {");
            Map.Entry entry = (Map.Entry) obj;
            int i4 = i + 2;
            m29772a(sb, i4, "key", entry.getKey());
            m29772a(sb, i4, "value", entry.getValue());
            sb.append("\n");
            while (i2 < i) {
                sb.append(' ');
                i2++;
            }
        }
        sb.append("}");
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x01e5, code lost:
    
        if (((java.lang.Float) r7).floatValue() == 0.0f) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01f7, code lost:
    
        if (((java.lang.Double) r7).doubleValue() == 0.0d) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01c6, code lost:
    
        if (((java.lang.Boolean) r7).booleanValue() == false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x022a, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01d4, code lost:
    
        if (((java.lang.Integer) r7).intValue() == 0) goto L112;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m29773b(a9g a9gVar, StringBuilder sb, int i) {
        Object m389b;
        String m29774c;
        boolean equals;
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        TreeSet treeSet = new TreeSet();
        for (Method method : a9gVar.getClass().getDeclaredMethods()) {
            hashMap2.put(method.getName(), method);
            if (method.getParameterTypes().length == 0) {
                hashMap.put(method.getName(), method);
                if (method.getName().startsWith("get")) {
                    treeSet.add(method.getName());
                }
            }
        }
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            Object obj = "";
            String replaceFirst = str.replaceFirst("get", "");
            boolean z = true;
            if (replaceFirst.endsWith("List") && !replaceFirst.endsWith("OrBuilderList") && !replaceFirst.equals("List")) {
                String valueOf = String.valueOf(replaceFirst.substring(0, 1).toLowerCase());
                String m23208n = pp2.m23208n(4, 1, replaceFirst);
                String concat = m23208n.length() != 0 ? valueOf.concat(m23208n) : new String(valueOf);
                Method method2 = (Method) hashMap.get(str);
                if (method2 != null && method2.getReturnType().equals(List.class)) {
                    m29774c = m29774c(concat);
                    m389b = a9g.m389b(method2, a9gVar, new Object[0]);
                    m29772a(sb, i, m29774c, m389b);
                }
            }
            if (replaceFirst.endsWith(TeXFormulaSettingsParser.CHARTODEL_MAPPING_EL) && !replaceFirst.equals(TeXFormulaSettingsParser.CHARTODEL_MAPPING_EL)) {
                String valueOf2 = String.valueOf(replaceFirst.substring(0, 1).toLowerCase());
                String m23208n2 = pp2.m23208n(3, 1, replaceFirst);
                String concat2 = m23208n2.length() != 0 ? valueOf2.concat(m23208n2) : new String(valueOf2);
                Method method3 = (Method) hashMap.get(str);
                if (method3 != null && method3.getReturnType().equals(Map.class) && !method3.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method3.getModifiers())) {
                    m29772a(sb, i, m29774c(concat2), a9g.m389b(method3, a9gVar, new Object[0]));
                }
            }
            if (((Method) hashMap2.get(replaceFirst.length() != 0 ? "set".concat(replaceFirst) : new String("set"))) != null) {
                if (replaceFirst.endsWith("Bytes")) {
                    String m23208n3 = pp2.m23208n(5, 0, replaceFirst);
                    if (!hashMap.containsKey(m23208n3.length() != 0 ? "get".concat(m23208n3) : new String("get"))) {
                    }
                }
                String valueOf3 = String.valueOf(replaceFirst.substring(0, 1).toLowerCase());
                String substring = replaceFirst.substring(1);
                String concat3 = substring.length() != 0 ? valueOf3.concat(substring) : new String(valueOf3);
                Method method4 = (Method) hashMap.get(replaceFirst.length() != 0 ? "get".concat(replaceFirst) : new String("get"));
                Method method5 = (Method) hashMap.get(replaceFirst.length() != 0 ? "has".concat(replaceFirst) : new String("has"));
                if (method4 != null) {
                    m389b = a9g.m389b(method4, a9gVar, new Object[0]);
                    if (method5 == null) {
                        if (!(m389b instanceof Boolean)) {
                            if (!(m389b instanceof Integer)) {
                                if (!(m389b instanceof Float)) {
                                    if (!(m389b instanceof Double)) {
                                        if (!(m389b instanceof String)) {
                                            if (m389b instanceof j3g) {
                                                obj = j3g.f33063c;
                                            } else {
                                                equals = !(m389b instanceof qzf) ? false : false;
                                            }
                                        }
                                        equals = m389b.equals(obj);
                                    }
                                }
                            }
                        }
                        if (equals) {
                            z = false;
                        }
                    } else {
                        z = ((Boolean) a9g.m389b(method5, a9gVar, new Object[0])).booleanValue();
                    }
                    if (z) {
                        m29774c = m29774c(concat3);
                        m29772a(sb, i, m29774c, m389b);
                    }
                }
            }
        }
        xng xngVar = a9gVar.zzjp;
        if (xngVar != null) {
            for (int i2 = 0; i2 < xngVar.f86941a; i2++) {
                m29772a(sb, i, String.valueOf(xngVar.f86942b[i2] >>> 3), xngVar.f86943c[i2]);
            }
        }
    }

    /* renamed from: c */
    public static final String m29774c(String str) {
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < str.length(); i++) {
            char charAt = str.charAt(i);
            if (Character.isUpperCase(charAt)) {
                sb.append("_");
            }
            sb.append(Character.toLowerCase(charAt));
        }
        return sb.toString();
    }
}
