package p000;

import android.app.Application;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class os9 {

    /* renamed from: a */
    public static final List f57038a = fj2.m7103b(Application.class, fs9.class);

    /* renamed from: b */
    public static final List f57039b = fj2.m7102a(fs9.class);

    /* renamed from: a */
    public static final Constructor m22151a(Class cls, List list) {
        list.getClass();
        Constructor<?>[] constructors = cls.getConstructors();
        constructors.getClass();
        for (Constructor<?> constructor : constructors) {
            Class<?>[] parameterTypes = constructor.getParameterTypes();
            parameterTypes.getClass();
            List m34309h = AbstractC1807zt.m34309h(parameterTypes);
            if (list.equals(m34309h)) {
                return constructor;
            }
            if (list.size() == m34309h.size() && m34309h.containsAll(list)) {
                throw new UnsupportedOperationException("Class " + cls.getSimpleName() + " must have parameters in the proper order: " + list);
            }
        }
        return null;
    }

    /* renamed from: b */
    public static final z2f m22152b(Class cls, Constructor constructor, Object... objArr) {
        try {
            return (z2f) constructor.newInstance(Arrays.copyOf(objArr, objArr.length));
        } catch (IllegalAccessException e) {
            xp9.m32147j("Failed to access ", cls, e);
            return null;
        } catch (InstantiationException e2) {
            throw new RuntimeException("A " + cls + " cannot be instantiated.", e2);
        } catch (InvocationTargetException e3) {
            wye.m31466f("An exception happened in constructor of " + cls, e3.getCause());
            return null;
        }
    }
}
