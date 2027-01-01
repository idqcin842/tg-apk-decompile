package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class tqh {

    /* renamed from: a */
    public static Context f72983a;

    /* renamed from: b */
    public static djg f72984b;

    /* renamed from: a */
    public static djg m28091a(Context context) {
        djg djgVar;
        chh.m3697h(context);
        Log.d("tqh", "preferredRenderer: null");
        djg djgVar2 = f72984b;
        if (djgVar2 != null) {
            return djgVar2;
        }
        int i = w05.f80390e;
        int m30674c = w05.m30674c(context, 13400000);
        if (m30674c != 0) {
            throw new v05(m30674c);
        }
        Log.i("tqh", "Making Creator dynamically");
        ClassLoader classLoader = m28092b(context).getClassLoader();
        try {
            chh.m3697h(classLoader);
            Class<?> loadClass = classLoader.loadClass("com.google.android.gms.maps.internal.CreatorImpl");
            try {
                try {
                    IBinder iBinder = (IBinder) loadClass.newInstance();
                    if (iBinder == null) {
                        djgVar = null;
                    } else {
                        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.maps.internal.ICreator");
                        djgVar = queryLocalInterface instanceof djg ? (djg) queryLocalInterface : new djg(iBinder, "com.google.android.gms.maps.internal.ICreator", (byte) 6);
                    }
                    f72984b = djgVar;
                    try {
                        Context m28092b = m28092b(context);
                        m28092b.getClass();
                        lq7 lq7Var = new lq7(m28092b.getResources());
                        Parcel m30272R = djgVar.m30272R();
                        x6g.m31631c(m30272R, lq7Var);
                        m30272R.writeInt(12451000);
                        djgVar.m30276V(m30272R, 6);
                        return f72984b;
                    } catch (RemoteException e) {
                        omf.m18728k(e);
                        return null;
                    }
                } catch (InstantiationException unused) {
                    throw new IllegalStateException("Unable to instantiate the dynamic class ".concat(loadClass.getName()));
                }
            } catch (IllegalAccessException unused2) {
                throw new IllegalStateException("Unable to call the default constructor of ".concat(loadClass.getName()));
            }
        } catch (ClassNotFoundException unused3) {
            t1e.m27432h("Unable to find dynamic class com.google.android.gms.maps.internal.CreatorImpl");
            return null;
        }
    }

    /* renamed from: b */
    public static Context m28092b(Context context) {
        Context context2;
        Context context3 = f72983a;
        if (context3 != null) {
            return context3;
        }
        context.getApplicationContext();
        try {
            context2 = sp3.m27270c(context, sp3.f70201b, "com.google.android.gms.maps_dynamite").f70213a;
        } catch (Exception e) {
            try {
                if ("com.google.android.gms.maps_dynamite".equals("com.google.android.gms.maps_dynamite")) {
                    Log.e("tqh", "Failed to load maps module, use pre-Chimera", e);
                    int i = w05.f80390e;
                    context2 = context.createPackageContext("com.google.android.gms", 3);
                } else {
                    try {
                        Log.d("tqh", "Attempting to load maps_dynamite again.");
                        context2 = sp3.m27270c(context, sp3.f70201b, "com.google.android.gms.maps_dynamite").f70213a;
                    } catch (Exception e2) {
                        Log.e("tqh", "Failed to load maps module, use pre-Chimera", e2);
                        int i2 = w05.f80390e;
                        context2 = context.createPackageContext("com.google.android.gms", 3);
                    }
                }
            } catch (PackageManager.NameNotFoundException unused) {
                context2 = null;
            }
        }
        f72983a = context2;
        return context2;
    }
}
