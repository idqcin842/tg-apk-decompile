package p000;

import java.util.Hashtable;
import java.util.StringTokenizer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u34 {

    /* renamed from: b */
    public static final Hashtable f72123b;

    /* renamed from: c */
    public static final Object[] f72124c;

    /* renamed from: d */
    public static /* synthetic */ Class f72125d;

    /* renamed from: a */
    public final ClassLoader f72126a;

    static {
        Hashtable hashtable = new Hashtable();
        f72123b = hashtable;
        hashtable.put("void", Void.TYPE);
        hashtable.put("boolean", Boolean.TYPE);
        hashtable.put("byte", Byte.TYPE);
        hashtable.put("char", Character.TYPE);
        hashtable.put("short", Short.TYPE);
        hashtable.put("int", Integer.TYPE);
        hashtable.put("long", Long.TYPE);
        hashtable.put("float", Float.TYPE);
        hashtable.put("double", Double.TYPE);
        f72124c = new Object[0];
    }

    public u34(Class cls, String str) {
        this.f72126a = cls.getClassLoader();
    }

    /* JADX WARN: Unreachable blocks removed: 3, instructions: 5 */
    /* renamed from: a */
    public static Class m26290a(ClassLoader classLoader, String str) {
        if (str.equals("*")) {
            return null;
        }
        Class cls = (Class) f72123b.get(str);
        if (cls != null) {
            return cls;
        }
        try {
            return classLoader == null ? Class.forName(str) : Class.forName(str, false, classLoader);
        } catch (ClassNotFoundException unused) {
            Class<ClassNotFoundException> cls2 = f72125d;
            if (cls2 == null) {
                cls2 = ClassNotFoundException.class;
                f72125d = cls2;
            }
            return cls2;
        }
    }

    /* renamed from: b */
    public static g6a m26291b(bj4 bj4Var, Object obj, Object obj2) {
        return new g6a(bj4Var, obj, obj2, f72124c, (byte) 6);
    }

    /* renamed from: c */
    public static g6a m26292c(bj4 bj4Var, Object obj, Object obj2, Object obj3) {
        return new g6a(bj4Var, obj, obj2, new Object[]{obj3}, (byte) 6);
    }

    /* renamed from: d */
    public final ph6 m26293d(String str, String str2, String str3, String str4, String str5) {
        ClassLoader classLoader = this.f72126a;
        Class m26290a = m26290a(classLoader, str2);
        StringTokenizer stringTokenizer = new StringTokenizer(str3, ":");
        int countTokens = stringTokenizer.countTokens();
        Class[] clsArr = new Class[countTokens];
        for (int i = 0; i < countTokens; i++) {
            clsArr[i] = m26290a(classLoader, stringTokenizer.nextToken());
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
            clsArr2[i3] = m26290a(classLoader, stringTokenizer3.nextToken());
        }
        Class m26290a2 = m26290a(classLoader, str5);
        ph6 ph6Var = new ph6((byte) 1);
        ph6Var.f57141b = 1;
        ph6Var.f57142c = str;
        ph6Var.f57144e = m26290a;
        ph6Var.f57146g = clsArr;
        ph6Var.f57147h = m26290a2;
        return ph6Var;
    }

    /* renamed from: e */
    public final bj4 m26294e(ph6 ph6Var) {
        bj4 bj4Var = new bj4((byte) 8, false);
        bj4Var.f5939b = ph6Var;
        return bj4Var;
    }
}
