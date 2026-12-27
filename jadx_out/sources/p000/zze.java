package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class zze {

    /* renamed from: a */
    public static Context f91877a;

    /* renamed from: b */
    public static otd f91878b;

    /* renamed from: a */
    public static otd m32721a(Context context) {
        otd otdVar;
        vqe.m27774h(context);
        Log.d("zze", "preferredRenderer: null");
        otd otdVar2 = f91878b;
        if (otdVar2 != null) {
            return otdVar2;
        }
        int i = fx4.f19937e;
        int m8068c = fx4.m8068c(context, 13400000);
        if (m8068c != 0) {
            throw new ex4(m8068c);
        }
        Log.i("zze", "Making Creator dynamically");
        ClassLoader classLoader = m32722b(context).getClassLoader();
        try {
            vqe.m27774h(classLoader);
            Class<?> loadClass = classLoader.loadClass("com.google.android.gms.maps.internal.CreatorImpl");
            try {
                try {
                    IBinder iBinder = (IBinder) loadClass.newInstance();
                    if (iBinder == null) {
                        otdVar = null;
                    } else {
                        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.maps.internal.ICreator");
                        otdVar = queryLocalInterface instanceof otd ? (otd) queryLocalInterface : new otd(iBinder, "com.google.android.gms.maps.internal.ICreator", (byte) 6);
                    }
                    f91878b = otdVar;
                    try {
                        Context m32722b = m32722b(context);
                        m32722b.getClass();
                        no7 no7Var = new no7(m32722b.getResources());
                        Parcel m24014R = otdVar.m24014R();
                        phd.m21849c(m24014R, no7Var);
                        m24014R.writeInt(12451000);
                        otdVar.m24018V(m24014R, 6);
                        return f91878b;
                    } catch (RemoteException e) {
                        p0d.m21371i(e);
                        return null;
                    }
                } catch (InstantiationException unused) {
                    throw new IllegalStateException("Unable to instantiate the dynamic class ".concat(loadClass.getName()));
                }
            } catch (IllegalAccessException unused2) {
                throw new IllegalStateException("Unable to call the default constructor of ".concat(loadClass.getName()));
            }
        } catch (ClassNotFoundException unused3) {
            wdb.m29485b("Unable to find dynamic class com.google.android.gms.maps.internal.CreatorImpl");
            return null;
        }
    }

    /* renamed from: b */
    public static Context m32722b(Context context) {
        Context context2;
        Context context3 = f91877a;
        if (context3 != null) {
            return context3;
        }
        context.getApplicationContext();
        try {
            context2 = fo3.m7738c(context, fo3.f19237b, "com.google.android.gms.maps_dynamite").f19249a;
        } catch (Exception e) {
            try {
                if ("com.google.android.gms.maps_dynamite".equals("com.google.android.gms.maps_dynamite")) {
                    Log.e("zze", "Failed to load maps module, use pre-Chimera", e);
                    int i = fx4.f19937e;
                    context2 = context.createPackageContext("com.google.android.gms", 3);
                } else {
                    try {
                        Log.d("zze", "Attempting to load maps_dynamite again.");
                        context2 = fo3.m7738c(context, fo3.f19237b, "com.google.android.gms.maps_dynamite").f19249a;
                    } catch (Exception e2) {
                        Log.e("zze", "Failed to load maps module, use pre-Chimera", e2);
                        int i2 = fx4.f19937e;
                        context2 = context.createPackageContext("com.google.android.gms", 3);
                    }
                }
            } catch (PackageManager.NameNotFoundException unused) {
                context2 = null;
            }
        }
        f91877a = context2;
        return context2;
    }
}
