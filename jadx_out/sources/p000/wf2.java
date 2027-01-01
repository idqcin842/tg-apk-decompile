package p000;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wf2 implements vf2, wv5, uv5 {

    /* renamed from: b */
    public static final Map f82778b;

    /* renamed from: a */
    public final Class f82779a;

    static {
        int i = 0;
        List m7103b = fj2.m7103b(fp4.class, hp4.class, vp4.class, xp4.class, yp4.class, zp4.class, aq4.class, bq4.class, cq4.class, dq4.class, gp4.class, ip4.class, jp4.class, kp4.class, lp4.class, mp4.class, np4.class, op4.class, pp4.class, qp4.class, sp4.class, tp4.class, up4.class);
        ArrayList arrayList = new ArrayList(gj2.m8615c(m7103b));
        for (Object obj : m7103b) {
            int i2 = i + 1;
            if (i < 0) {
                throw new ArithmeticException("Index overflow has happened.");
            }
            arrayList.add(new mx7((Class) obj, Integer.valueOf(i)));
            i = i2;
        }
        f82778b = bj6.m2428d(arrayList);
    }

    public wf2(Class cls) {
        cls.getClass();
        this.f82779a = cls;
    }

    @Override // p000.vf2
    /* renamed from: a */
    public final Class mo15946a() {
        return this.f82779a;
    }

    /* renamed from: b */
    public final String m31023b() {
        String m31077b;
        Class cls = this.f82779a;
        cls.getClass();
        String str = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            if (!cls.isArray()) {
                String m31077b2 = whg.m31077b(cls.getName());
                return m31077b2 == null ? cls.getSimpleName() : m31077b2;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (m31077b = whg.m31077b(componentType.getName())) != null) {
                str = m31077b.concat("Array");
            }
            return str == null ? "Array" : str;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            return hab.m10302g(simpleName, enclosingMethod.getName() + '$', simpleName);
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor == null) {
            int indexOf = simpleName.indexOf(36, 0);
            return indexOf == -1 ? simpleName : simpleName.substring(indexOf + 1, simpleName.length());
        }
        return hab.m10302g(simpleName, enclosingConstructor.getName() + '$', simpleName);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof wf2) && qbh.m24653a(this).equals(qbh.m24653a((wf2) obj));
    }

    public final int hashCode() {
        return qbh.m24653a(this).hashCode();
    }

    public final String toString() {
        return this.f82779a + " (Kotlin reflection is not available)";
    }
}
