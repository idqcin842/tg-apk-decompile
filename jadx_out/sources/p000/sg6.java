package p000;

import android.content.Context;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class sg6 {

    /* renamed from: a */
    public static boolean f66557a = false;

    /* renamed from: b */
    public static int f66558b = 1;

    /* renamed from: c */
    public static final zs5 f66559c = new zs5("CLOSED", (byte) 1);

    /* renamed from: a */
    public static final Object m24697a(ww9 ww9Var, long j, tn4 tn4Var) {
        while (true) {
            ww9 ww9Var2 = ww9Var;
            while (true) {
                if (ww9Var2.f81918d >= j && !ww9Var2.mo29932d()) {
                    return ww9Var2;
                }
                Object objectVolatile = AbstractC1556sx.f67886a.getObjectVolatile(ww9Var2, yo2.f87816a);
                zs5 zs5Var = f66559c;
                if (objectVolatile == zs5Var) {
                    return zs5Var;
                }
                ww9Var = (ww9) ((yo2) objectVolatile);
                if (ww9Var == null) {
                    ww9 ww9Var3 = (ww9) tn4Var.invoke(Long.valueOf(ww9Var2.f81918d + 1), ww9Var2);
                    while (true) {
                        Unsafe unsafe = AbstractC1556sx.f67886a;
                        long j2 = yo2.f87816a;
                        if (unsafe.compareAndSwapObject(ww9Var2, j2, (Object) null, ww9Var3)) {
                            if (ww9Var2.mo29932d()) {
                                ww9Var2.m31776e();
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

    /* renamed from: b */
    public static synchronized int m24698b(Context context) {
        synchronized (sg6.class) {
            vqe.m27775i(context, "Context is null");
            Log.d("sg6", "preferredRenderer: null");
            if (f66557a) {
                return 0;
            }
            try {
                otd m32721a = zze.m32721a(context);
                try {
                    lcd m21234X = m32721a.m21234X();
                    vqe.m27774h(m21234X);
                    cqd.f9941a = m21234X;
                    die m21236Z = m32721a.m21236Z();
                    if (kod.f37311a == null) {
                        vqe.m27775i(m21236Z, "delegate must not be null");
                        kod.f37311a = m21236Z;
                    }
                    f66557a = true;
                    try {
                        Parcel m24013Q = m32721a.m24013Q(m32721a.m24014R(), 9);
                        int readInt = m24013Q.readInt();
                        m24013Q.recycle();
                        if (readInt == 2) {
                            f66558b = 2;
                        }
                        no7 no7Var = new no7(context);
                        Parcel m24014R = m32721a.m24014R();
                        phd.m21849c(m24014R, no7Var);
                        m24014R.writeInt(0);
                        m32721a.m24018V(m24014R, 10);
                    } catch (RemoteException e) {
                        Log.e("sg6", "Failed to retrieve renderer type or log initialization.", e);
                    }
                    int i = f66558b;
                    Log.d("sg6", "loadedRenderer: ".concat(i != 1 ? i != 2 ? "null" : "LATEST" : "LEGACY"));
                    return 0;
                } catch (RemoteException e2) {
                    throw new hn2(e2);
                }
            } catch (ex4 e3) {
                return e3.f16711a;
            }
        }
    }
}
