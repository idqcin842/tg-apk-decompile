package p000;

import java.util.Hashtable;
import java.util.StringTokenizer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class p54 {

    /* renamed from: b */
    public static final Hashtable f58078b;

    /* renamed from: c */
    public static final Object[] f58079c;

    /* renamed from: d */
    public static /* synthetic */ Class f58080d;

    /* renamed from: a */
    public final ClassLoader f58081a;

    static {
        Hashtable hashtable = new Hashtable();
        f58078b = hashtable;
        hashtable.put("void", Void.TYPE);
        hashtable.put("boolean", Boolean.TYPE);
        hashtable.put("byte", Byte.TYPE);
        hashtable.put("char", Character.TYPE);
        hashtable.put("short", Short.TYPE);
        hashtable.put("int", Integer.TYPE);
        hashtable.put("long", Long.TYPE);
        hashtable.put("float", Float.TYPE);
        hashtable.put("double", Double.TYPE);
        f58079c = new Object[0];
    }

    public p54(Class cls, String str) {
        this.f58081a = cls.getClassLoader();
    }

    /* JADX WARN: Unreachable blocks removed: 3, instructions: 5 */
    /* renamed from: a */
    public static Class m22406a(ClassLoader classLoader, String str) {
        if (str.equals("*")) {
            return null;
        }
        Class cls = (Class) f58078b.get(str);
        if (cls != null) {
            return cls;
        }
        try {
            return classLoader == null ? Class.forName(str) : Class.forName(str, false, classLoader);
        } catch (ClassNotFoundException unused) {
            Class<ClassNotFoundException> cls2 = f58080d;
            if (cls2 == null) {
                cls2 = ClassNotFoundException.class;
                f58080d = cls2;
            }
            return cls2;
        }
    }

    /* renamed from: b */
    public static lkf m22407b(ld4 ld4Var, Object obj, Object obj2) {
        return new lkf(ld4Var, obj, obj2, f58079c, (byte) 7);
    }

    /* renamed from: c */
    public static lkf m22408c(ld4 ld4Var, Object obj, Object obj2, Object obj3) {
        return new lkf(ld4Var, obj, obj2, new Object[]{obj3}, (byte) 7);
    }

    /* renamed from: d */
    public final xj6 m22409d(String str, String str2, String str3, String str4, String str5) {
        ClassLoader classLoader = this.f58081a;
        Class m22406a = m22406a(classLoader, str2);
        StringTokenizer stringTokenizer = new StringTokenizer(str3, ":");
        int countTokens = stringTokenizer.countTokens();
        Class[] clsArr = new Class[countTokens];
        for (int i = 0; i < countTokens; i++) {
            clsArr[i] = m22406a(classLoader, stringTokenizer.nextToken());
        }
        StringTokenizer stringTokenizer2 = new StringTokenizer(str4, ":");
        int countTokens2 = stringTokenizer2.countTokens();
        String[] strArr = new String[countTokens2];
        for (int i2 = 0; i2 < countTokens2; i2++) {
            strArr[i2] = stringTokenizer2.nextToken();
        }
        StringTokenizer stringTokenizer3 = new StringTokenizer("", ":");
        int countTokens3 = stringTokenizer3.countTokens();
        Class[] clsArr2 = new Class[countTokens3];
        for (int i3 = 0; i3 < countTokens3; i3++) {
            clsArr2[i3] = m22406a(classLoader, stringTokenizer3.nextToken());
        }
        Class m22406a2 = m22406a(classLoader, str5);
        xj6 xj6Var = new xj6((byte) 1);
        xj6Var.f86206b = 1;
        xj6Var.f86207c = str;
        xj6Var.f86209e = m22406a;
        xj6Var.f86211g = clsArr;
        xj6Var.f86212h = m22406a2;
        return xj6Var;
    }

    /* renamed from: e */
    public final ld4 m22410e(xj6 xj6Var) {
        ld4 ld4Var = new ld4((byte) 12, false);
        ld4Var.f40328b = xj6Var;
        return ld4Var;
    }
}
