package defpackage;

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
    public static Context a;
    public static otd b;

    public static otd a(Context context) {
        otd otdVar;
        vqe.h(context);
        Log.d("zze", "preferredRenderer: null");
        otd otdVar2 = b;
        if (otdVar2 != null) {
            return otdVar2;
        }
        int i = fx4.e;
        int c = fx4.c(context, 13400000);
        if (c != 0) {
            throw new ex4(c);
        }
        Log.i("zze", "Making Creator dynamically");
        ClassLoader classLoader = b(context).getClassLoader();
        try {
            vqe.h(classLoader);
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
                    b = otdVar;
                    try {
                        Context b2 = b(context);
                        b2.getClass();
                        no7 no7Var = new no7(b2.getResources());
                        Parcel R = otdVar.R();
                        phd.c(R, no7Var);
                        R.writeInt(12451000);
                        otdVar.V(R, 6);
                        return b;
                    } catch (RemoteException e) {
                        p0d.i(e);
                        return null;
                    }
                } catch (InstantiationException unused) {
                    throw new IllegalStateException("Unable to instantiate the dynamic class ".concat(loadClass.getName()));
                }
            } catch (IllegalAccessException unused2) {
                throw new IllegalStateException("Unable to call the default constructor of ".concat(loadClass.getName()));
            }
        } catch (ClassNotFoundException unused3) {
            wdb.b("Unable to find dynamic class com.google.android.gms.maps.internal.CreatorImpl");
            return null;
        }
    }

    public static Context b(Context context) {
        Context context2;
        Context context3 = a;
        if (context3 != null) {
            return context3;
        }
        context.getApplicationContext();
        try {
            context2 = fo3.c(context, fo3.b, "com.google.android.gms.maps_dynamite").a;
        } catch (Exception e) {
            try {
                if ("com.google.android.gms.maps_dynamite".equals("com.google.android.gms.maps_dynamite")) {
                    Log.e("zze", "Failed to load maps module, use pre-Chimera", e);
                    int i = fx4.e;
                    context2 = context.createPackageContext("com.google.android.gms", 3);
                } else {
                    try {
                        Log.d("zze", "Attempting to load maps_dynamite again.");
                        context2 = fo3.c(context, fo3.b, "com.google.android.gms.maps_dynamite").a;
                    } catch (Exception e2) {
                        Log.e("zze", "Failed to load maps module, use pre-Chimera", e2);
                        int i2 = fx4.e;
                        context2 = context.createPackageContext("com.google.android.gms", 3);
                    }
                }
            } catch (PackageManager.NameNotFoundException unused) {
                context2 = null;
            }
        }
        a = context2;
        return context2;
    }
}
