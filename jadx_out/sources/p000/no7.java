package p000;

import android.os.IBinder;
import android.os.IInterface;
import java.lang.reflect.Field;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class no7 extends r0d implements nh5 {

    /* renamed from: b */
    public final Object f46425b;

    public no7(Object obj) {
        super("com.google.android.gms.dynamic.IObjectWrapper", (byte) 5);
        this.f46425b = obj;
    }

    /* renamed from: T */
    public static nh5 m16903T(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
        return queryLocalInterface instanceof nh5 ? (nh5) queryLocalInterface : new tcd(iBinder, "com.google.android.gms.dynamic.IObjectWrapper", (byte) 4);
    }

    /* renamed from: U */
    public static Object m16904U(nh5 nh5Var) {
        if (nh5Var instanceof no7) {
            return ((no7) nh5Var).f46425b;
        }
        IBinder asBinder = nh5Var.asBinder();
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
            p0d.m21365c(String.valueOf(length).length() + 53, length, "Unexpected number of IObjectWrapper declared fields: ");
            return null;
        }
        vqe.m27774h(field);
        if (field.isAccessible()) {
            ix5.m12226k("IObjectWrapper declared field not private!");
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
