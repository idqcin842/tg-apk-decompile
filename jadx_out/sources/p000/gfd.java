package p000;

import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeSet;
import org.scilab.forge.jlatexmath.TeXFormulaSettingsParser;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class gfd {
    /* renamed from: a */
    public static final void m9278a(StringBuilder sb, int i, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                m9278a(sb, i, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m9278a(sb, i, str, (Map.Entry) it2.next());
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
            bed bedVar = bed.f5631c;
            sb.append(x0f.m30017a(new bed(((String) obj).getBytes(akd.f2260a))));
            sb.append('\"');
            return;
        }
        if (obj instanceof bed) {
            sb.append(": \"");
            sb.append(x0f.m30017a((bed) obj));
            sb.append('\"');
            return;
        }
        if (obj instanceof rjd) {
            sb.append(" {");
            m9279b((rjd) obj, sb, i + 2);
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
            m9278a(sb, i4, "key", entry.getKey());
            m9278a(sb, i4, "value", entry.getValue());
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
    public static void m9279b(rjd rjdVar, StringBuilder sb, int i) {
        Object m23602b;
        String m9280c;
        boolean equals;
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        TreeSet treeSet = new TreeSet();
        for (Method method : rjdVar.getClass().getDeclaredMethods()) {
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
                String m17880m = op2.m17880m(4, 1, replaceFirst);
                String concat = m17880m.length() != 0 ? valueOf.concat(m17880m) : new String(valueOf);
                Method method2 = (Method) hashMap.get(str);
                if (method2 != null && method2.getReturnType().equals(List.class)) {
                    m9280c = m9280c(concat);
                    m23602b = rjd.m23602b(method2, rjdVar, new Object[0]);
                    m9278a(sb, i, m9280c, m23602b);
                }
            }
            if (replaceFirst.endsWith(TeXFormulaSettingsParser.CHARTODEL_MAPPING_EL) && !replaceFirst.equals(TeXFormulaSettingsParser.CHARTODEL_MAPPING_EL)) {
                String valueOf2 = String.valueOf(replaceFirst.substring(0, 1).toLowerCase());
                String m17880m2 = op2.m17880m(3, 1, replaceFirst);
                String concat2 = m17880m2.length() != 0 ? valueOf2.concat(m17880m2) : new String(valueOf2);
                Method method3 = (Method) hashMap.get(str);
                if (method3 != null && method3.getReturnType().equals(Map.class) && !method3.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method3.getModifiers())) {
                    m9278a(sb, i, m9280c(concat2), rjd.m23602b(method3, rjdVar, new Object[0]));
                }
            }
            if (((Method) hashMap2.get(replaceFirst.length() != 0 ? "set".concat(replaceFirst) : new String("set"))) != null) {
                if (replaceFirst.endsWith("Bytes")) {
                    String m17880m3 = op2.m17880m(5, 0, replaceFirst);
                    if (!hashMap.containsKey(m17880m3.length() != 0 ? "get".concat(m17880m3) : new String("get"))) {
                    }
                }
                String valueOf3 = String.valueOf(replaceFirst.substring(0, 1).toLowerCase());
                String substring = replaceFirst.substring(1);
                String concat3 = substring.length() != 0 ? valueOf3.concat(substring) : new String(valueOf3);
                Method method4 = (Method) hashMap.get(replaceFirst.length() != 0 ? "get".concat(replaceFirst) : new String("get"));
                Method method5 = (Method) hashMap.get(replaceFirst.length() != 0 ? "has".concat(replaceFirst) : new String("has"));
                if (method4 != null) {
                    m23602b = rjd.m23602b(method4, rjdVar, new Object[0]);
                    if (method5 == null) {
                        if (!(m23602b instanceof Boolean)) {
                            if (!(m23602b instanceof Integer)) {
                                if (!(m23602b instanceof Float)) {
                                    if (!(m23602b instanceof Double)) {
                                        if (!(m23602b instanceof String)) {
                                            if (m23602b instanceof bed) {
                                                obj = bed.f5631c;
                                            } else {
                                                equals = !(m23602b instanceof mad) ? false : false;
                                            }
                                        }
                                        equals = m23602b.equals(obj);
                                    }
                                }
                            }
                        }
                        if (equals) {
                            z = false;
                        }
                    } else {
                        z = ((Boolean) rjd.m23602b(method5, rjdVar, new Object[0])).booleanValue();
                    }
                    if (z) {
                        m9280c = m9280c(concat3);
                        m9278a(sb, i, m9280c, m23602b);
                    }
                }
            }
        }
        kyd kydVar = rjdVar.zzjp;
        if (kydVar != null) {
            for (int i2 = 0; i2 < kydVar.f38049a; i2++) {
                m9278a(sb, i, String.valueOf(kydVar.f38050b[i2] >>> 3), kydVar.f38051c[i2]);
            }
        }
    }

    /* renamed from: c */
    public static final String m9280c(String str) {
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
