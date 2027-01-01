package p000;

import android.graphics.Typeface;
import java.lang.reflect.Array;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nre extends mre {
    @Override // p000.mre
    /* renamed from: i */
    public final Typeface mo17064i(Object obj) {
        try {
            Object newInstance = Array.newInstance((Class<?>) this.f44802f, 1);
            Array.set(newInstance, 0, obj);
            return (Typeface) this.f44808l.invoke(null, newInstance, "sans-serif", -1, -1);
        } catch (IllegalAccessException | InvocationTargetException e) {
            t1e.m27433i(e);
            return null;
        }
    }

    @Override // p000.mre
    /* renamed from: l */
    public final Method mo17066l(Class cls) {
        Class cls2 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", Array.newInstance((Class<?>) cls, 1).getClass(), String.class, cls2, cls2);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }
}
