package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tf2 implements sf2, jt5, ht5 {
    public static final Map b;
    public final Class a;

    static {
        int i = 0;
        List b2 = dj2.b(dn4.class, fn4.class, tn4.class, vn4.class, wn4.class, xn4.class, yn4.class, zn4.class, ao4.class, bo4.class, en4.class, gn4.class, hn4.class, in4.class, jn4.class, kn4.class, ln4.class, mn4.class, nn4.class, on4.class, qn4.class, rn4.class, sn4.class);
        ArrayList arrayList = new ArrayList(ej2.c(b2));
        for (Object obj : b2) {
            int i2 = i + 1;
            if (i < 0) {
                throw new ArithmeticException("Index overflow has happened.");
            }
            arrayList.add(new ev7((Class) obj, Integer.valueOf(i)));
            i = i2;
        }
        b = tg6.d(arrayList);
    }

    public tf2(Class cls) {
        cls.getClass();
        this.a = cls;
    }

    @Override // defpackage.sf2
    public final Class a() {
        return this.a;
    }

    public final String b() {
        String b2;
        Class cls = this.a;
        cls.getClass();
        String str = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            if (!cls.isArray()) {
                String b3 = tqd.b(cls.getName());
                return b3 == null ? cls.getSimpleName() : b3;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (b2 = tqd.b(componentType.getName())) != null) {
                str = b2.concat("Array");
            }
            return str == null ? "Array" : str;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            return v9b.g(simpleName, enclosingMethod.getName() + '$', simpleName);
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor == null) {
            int indexOf = simpleName.indexOf(36, 0);
            return indexOf == -1 ? simpleName : simpleName.substring(indexOf + 1, simpleName.length());
        }
        return v9b.g(simpleName, enclosingConstructor.getName() + '$', simpleName);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof tf2) && ple.a(this).equals(ple.a((tf2) obj));
    }

    public final int hashCode() {
        return ple.a(this).hashCode();
    }

    public final String toString() {
        return this.a + " (Kotlin reflection is not available)";
    }
}
