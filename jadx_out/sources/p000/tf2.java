package p000;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tf2 implements sf2, jt5, ht5 {

    /* renamed from: b */
    public static final Map f70123b;

    /* renamed from: a */
    public final Class f70124a;

    static {
        int i = 0;
        List m5721b = dj2.m5721b(dn4.class, fn4.class, tn4.class, vn4.class, wn4.class, xn4.class, yn4.class, zn4.class, ao4.class, bo4.class, en4.class, gn4.class, hn4.class, in4.class, jn4.class, kn4.class, ln4.class, mn4.class, nn4.class, on4.class, qn4.class, rn4.class, sn4.class);
        ArrayList arrayList = new ArrayList(ej2.m6618c(m5721b));
        for (Object obj : m5721b) {
            int i2 = i + 1;
            if (i < 0) {
                throw new ArithmeticException("Index overflow has happened.");
            }
            arrayList.add(new ev7((Class) obj, Integer.valueOf(i)));
            i = i2;
        }
        f70123b = tg6.m25722d(arrayList);
    }

    public tf2(Class cls) {
        cls.getClass();
        this.f70124a = cls;
    }

    @Override // p000.sf2
    /* renamed from: a */
    public final Class mo1757a() {
        return this.f70124a;
    }

    /* renamed from: b */
    public final String m25695b() {
        String m26074b;
        Class cls = this.f70124a;
        cls.getClass();
        String str = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            if (!cls.isArray()) {
                String m26074b2 = tqd.m26074b(cls.getName());
                return m26074b2 == null ? cls.getSimpleName() : m26074b2;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (m26074b = tqd.m26074b(componentType.getName())) != null) {
                str = m26074b.concat("Array");
            }
            return str == null ? "Array" : str;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            return v9b.m27390g(simpleName, enclosingMethod.getName() + '$', simpleName);
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor == null) {
            int indexOf = simpleName.indexOf(36, 0);
            return indexOf == -1 ? simpleName : simpleName.substring(indexOf + 1, simpleName.length());
        }
        return v9b.m27390g(simpleName, enclosingConstructor.getName() + '$', simpleName);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof tf2) && ple.m21903a(this).equals(ple.m21903a((tf2) obj));
    }

    public final int hashCode() {
        return ple.m21903a(this).hashCode();
    }

    public final String toString() {
        return this.f70124a + " (Kotlin reflection is not available)";
    }
}
