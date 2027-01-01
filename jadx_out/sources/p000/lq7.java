package p000;

import android.os.IBinder;
import android.os.IInterface;
import java.lang.reflect.Field;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lq7 extends upf implements vj5 {

    /* renamed from: b */
    public final Object f41333b;

    public lq7(Object obj) {
        super("com.google.android.gms.dynamic.IObjectWrapper", (byte) 5);
        this.f41333b = obj;
    }

    /* renamed from: T */
    public static vj5 m15847T(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
        return queryLocalInterface instanceof vj5 ? (vj5) queryLocalInterface : new y1g(iBinder, "com.google.android.gms.dynamic.IObjectWrapper", (byte) 4);
    }

    /* renamed from: U */
    public static Object m15848U(vj5 vj5Var) {
        if (vj5Var instanceof lq7) {
            return ((lq7) vj5Var).f41333b;
        }
        IBinder asBinder = vj5Var.asBinder();
        Field[] declaredFields = asBinder.getClass().getDeclaredFields();
        Field field = null;
        int i = 0;
        for (Field field2 : declaredFields) {
            if (!field2.isSynthetic()) {
                i++;
                field = field2;
            }
        }
        if (i != 1) {
            int length = declaredFields.length;
            omf.m18721d(String.valueOf(length).length() + 53, length, "Unexpected number of IObjectWrapper declared fields: ");
            return null;
        }
        chh.m3697h(field);
        if (field.isAccessible()) {
            kp5.m14729j("IObjectWrapper declared field not private!");
            return null;
        }
        field.setAccessible(true);
        try {
            return field.get(asBinder);
        } catch (IllegalAccessException e) {
            throw new IllegalArgumentException("Could not access the field in remoteBinder.", e);
        } catch (NullPointerException e2) {
            throw new IllegalArgumentException("Binder object is null.", e2);
        }
    }
}
