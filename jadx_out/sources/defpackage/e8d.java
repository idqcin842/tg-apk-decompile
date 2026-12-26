package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class e8d {
    public static final la6 a = new la6("CastDynamiteModule", null);

    public static x8d a(Context context, ka1 ka1Var, pdd pddVar, HashMap hashMap) {
        x8d n8dVar;
        z8d b = b(context);
        no7 no7Var = new no7(context.getApplicationContext());
        Parcel R = b.R();
        ghd.d(R, no7Var);
        ghd.c(R, ka1Var);
        ghd.d(R, pddVar);
        R.writeMap(hashMap);
        Parcel T = b.T(R, 1);
        IBinder readStrongBinder = T.readStrongBinder();
        int i = t8d.b;
        if (readStrongBinder == null) {
            n8dVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.ICastContext");
            n8dVar = queryLocalInterface instanceof x8d ? (x8d) queryLocalInterface : new n8d(readStrongBinder, "com.google.android.gms.cast.framework.ICastContext", (byte) 3);
        }
        T.recycle();
        return n8dVar;
    }

    public static z8d b(Context context) {
        try {
            IBinder b = fo3.c(context, fo3.b, "com.google.android.gms.cast.framework.dynamite").b("com.google.android.gms.cast.framework.internal.CastDynamiteModuleImpl");
            if (b == null) {
                return null;
            }
            IInterface queryLocalInterface = b.queryLocalInterface("com.google.android.gms.cast.framework.internal.ICastDynamiteModule");
            return queryLocalInterface instanceof z8d ? (z8d) queryLocalInterface : new z8d(b, "com.google.android.gms.cast.framework.internal.ICastDynamiteModule", (byte) 3);
        } catch (co3 e) {
            throw new ed7(e);
        }
    }
}
