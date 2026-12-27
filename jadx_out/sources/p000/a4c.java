package p000;

import android.graphics.Typeface;
import java.lang.reflect.Array;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a4c extends z3c {
    @Override // p000.z3c
    /* renamed from: i */
    public final Typeface mo387i(Object obj) {
        try {
            Object newInstance = Array.newInstance((Class<?>) this.f88999f, 1);
            Array.set(newInstance, 0, obj);
            return (Typeface) this.f89005l.invoke(null, newInstance, "sans-serif", -1, -1);
        } catch (IllegalAccessException | InvocationTargetException e) {
            xub.m31024m(e);
            return null;
        }
    }

    @Override // p000.z3c
    /* renamed from: l */
    public final Method mo388l(Class cls) {
        Class cls2 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", Array.newInstance((Class<?>) cls, 1).getClass(), String.class, cls2, cls2);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }
}
