package p000;

import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: jy */
/* loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC0962jy {

    /* renamed from: a */
    public static final /* synthetic */ Unsafe f35513a;

    static {
        Field field;
        try {
            field = Unsafe.class.getDeclaredField("theUnsafe");
        } catch (NoSuchFieldException e) {
            Field[] declaredFields = Unsafe.class.getDeclaredFields();
            int length = declaredFields.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    field = null;
                    break;
                }
                Field field2 = declaredFields[i];
                if (Modifier.isStatic(field2.getModifiers()) && Unsafe.class.isAssignableFrom(field2.getType())) {
                    field = field2;
                    break;
                }
                i++;
            }
            if (field != null) {
                throw new UnsupportedOperationException("Couldn't find the Unsafe", e);
            }
        }
        field.setAccessible(true);
        try {
            f35513a = (Unsafe) field.get(null);
        } catch (IllegalAccessException e2) {
            t1e.m27433i(e2);
        }
    }

    /* renamed from: a */
    public static /* synthetic */ Object m13899a(long j, Object obj, Object obj2) {
        while (true) {
            Unsafe unsafe = f35513a;
            Object objectVolatile = unsafe.getObjectVolatile(obj, j);
            long j2 = j;
            Object obj3 = obj;
            Object obj4 = obj2;
            if (unsafe.compareAndSwapObject(obj3, j2, objectVolatile, obj4)) {
                return objectVolatile;
            }
            obj = obj3;
            j = j2;
            obj2 = obj4;
        }
    }
}
