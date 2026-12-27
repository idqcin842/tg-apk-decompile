package p000;

import android.app.Application;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class kr9 {

    /* renamed from: a */
    public static final List f37606a = dj2.m5721b(Application.class, br9.class);

    /* renamed from: b */
    public static final List f37607b = dj2.m5720a(br9.class);

    /* renamed from: a */
    public static final Constructor m14372a(Class cls, List list) {
        list.getClass();
        Constructor<?>[] constructors = cls.getConstructors();
        constructors.getClass();
        for (Constructor<?> constructor : constructors) {
            Class<?>[] parameterTypes = constructor.getParameterTypes();
            parameterTypes.getClass();
            List m7965h = AbstractC0331ft.m7965h(parameterTypes);
            if (list.equals(m7965h)) {
                return constructor;
            }
            if (list.size() == m7965h.size() && m7965h.containsAll(list)) {
                throw new UnsupportedOperationException("Class " + cls.getSimpleName() + " must have parameters in the proper order: " + list);
            }
        }
        return null;
    }

    /* renamed from: b */
    public static final rdc m14373b(Class cls, Constructor constructor, Object... objArr) {
        try {
            return (rdc) constructor.newInstance(Arrays.copyOf(objArr, objArr.length));
        } catch (IllegalAccessException e) {
            so9.m24857l("Failed to access ", cls, e);
            return null;
        } catch (InstantiationException e2) {
            throw new RuntimeException("A " + cls + " cannot be instantiated.", e2);
        } catch (InvocationTargetException e3) {
            xub.m31022k("An exception happened in constructor of " + cls, e3.getCause());
            return null;
        }
    }
}
