package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class sg6 {
    public static boolean a = false;
    public static int b = 1;
    public static final zs5 c = new zs5("CLOSED", (byte) 1);

    public static final Object a(ww9 ww9Var, long j, tn4 tn4Var) {
        while (true) {
            ww9 ww9Var2 = ww9Var;
            while (true) {
                if (ww9Var2.d >= j && !ww9Var2.d()) {
                    return ww9Var2;
                }
                Object objectVolatile = sx.a.getObjectVolatile(ww9Var2, yo2.a);
                zs5 zs5Var = c;
                if (objectVolatile == zs5Var) {
                    return zs5Var;
                }
                ww9Var = (ww9) ((yo2) objectVolatile);
                if (ww9Var == null) {
                    ww9 ww9Var3 = (ww9) tn4Var.invoke(Long.valueOf(ww9Var2.d + 1), ww9Var2);
                    while (true) {
                        Unsafe unsafe = sx.a;
                        long j2 = yo2.a;
                        if (unsafe.compareAndSwapObject(ww9Var2, j2, (Object) null, ww9Var3)) {
                            if (ww9Var2.d()) {
                                ww9Var2.e();
                            }
                            ww9Var2 = ww9Var3;
                        } else if (unsafe.getObjectVolatile(ww9Var2, j2) != null) {
                            break;
                        }
                    }
                }
            }
        }
    }

    public static synchronized int b(Context context) {
        synchronized (sg6.class) {
            vqe.i(context, "Context is null");
            Log.d("sg6", "preferredRenderer: null");
            if (a) {
                return 0;
            }
            try {
                otd a2 = zze.a(context);
                try {
                    lcd X = a2.X();
                    vqe.h(X);
                    cqd.a = X;
                    die Z = a2.Z();
                    if (kod.a == null) {
                        vqe.i(Z, "delegate must not be null");
                        kod.a = Z;
                    }
                    a = true;
                    try {
                        Parcel Q = a2.Q(a2.R(), 9);
                        int readInt = Q.readInt();
                        Q.recycle();
                        if (readInt == 2) {
                            b = 2;
                        }
                        no7 no7Var = new no7(context);
                        Parcel R = a2.R();
                        phd.c(R, no7Var);
                        R.writeInt(0);
                        a2.V(R, 10);
                    } catch (RemoteException e) {
                        Log.e("sg6", "Failed to retrieve renderer type or log initialization.", e);
                    }
                    int i = b;
                    Log.d("sg6", "loadedRenderer: ".concat(i != 1 ? i != 2 ? "null" : "LATEST" : "LEGACY"));
                    return 0;
                } catch (RemoteException e2) {
                    throw new hn2(e2);
                }
            } catch (ex4 e3) {
                return e3.a;
            }
        }
    }
}
