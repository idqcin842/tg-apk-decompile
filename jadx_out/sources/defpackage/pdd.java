package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pdd extends r0d implements IInterface {
    public static final la6 i = new la6("MediaRouterProxy", null);
    public final hs6 b;
    public final ka1 c;
    public final HashMap d;
    public final wed e;
    public final boolean f;

    public pdd(Context context, hs6 hs6Var, ka1 ka1Var, u64 u64Var) {
        super("com.google.android.gms.cast.framework.internal.IMediaRouter", (byte) 3);
        this.d = new HashMap();
        this.b = hs6Var;
        this.c = ka1Var;
        int i2 = Build.VERSION.SDK_INT;
        boolean z = false;
        la6 la6Var = i;
        if (i2 <= 32) {
            Log.i(la6Var.a, la6Var.d("Don't need to set MediaRouterParams for Android S v2 or below", new Object[0]));
            return;
        }
        la6Var.b("Set up MediaRouterParams based on module flag and CastOptions for Android T or above", new Object[0]);
        this.e = new wed(ka1Var);
        Intent intent = new Intent(context, (Class<?>) ow6.class);
        intent.setPackage(context.getPackageName());
        boolean isEmpty = context.getPackageManager().queryBroadcastReceivers(intent, 0).isEmpty();
        this.f = !isEmpty;
        if (!isEmpty) {
            r5f.a(t1f.CAST_OUTPUT_SWITCHER_ENABLED);
        }
        u64Var.m(new String[]{"com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED"}).addOnCompleteListener(new ylc(this, ka1Var, z, (byte) 10));
    }

    public final void T(ot6 ot6Var) {
        this.b.getClass();
        hs6.b();
        cw4 c = hs6.c();
        c.D = ot6Var;
        ce4 ce4Var = ot6Var != null ? new ce4(c, ot6Var) : null;
        ce4 ce4Var2 = c.C;
        if (ce4Var2 != null) {
            ce4Var2.p();
        }
        c.C = ce4Var;
        if (ce4Var != null) {
            c.l();
        }
    }

    public final void U(zr6 zr6Var, int i2) {
        Set set = (Set) this.d.get(zr6Var);
        if (set != null) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                this.b.a(zr6Var, (as6) it.next(), i2);
            }
        }
    }

    public final void V(zr6 zr6Var) {
        Set set = (Set) this.d.get(zr6Var);
        if (set != null) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                this.b.h((as6) it.next());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.r0d
    public final boolean d(int i2, Parcel parcel, Parcel parcel2) {
        t9d t9dVar = null;
        Bundle bundle = null;
        HashMap hashMap = this.d;
        int i3 = 0;
        hs6 hs6Var = this.b;
        switch (i2) {
            case 1:
                Bundle bundle2 = (Bundle) ghd.a(parcel, Bundle.CREATOR);
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder != null) {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.internal.IMediaRouterCallback");
                    t9dVar = queryLocalInterface instanceof t9d ? (t9d) queryLocalInterface : new t9d(readStrongBinder, "com.google.android.gms.cast.framework.internal.IMediaRouterCallback", (byte) 3);
                }
                ghd.b(parcel);
                zr6 b = zr6.b(bundle2);
                if (b != null) {
                    if (!hashMap.containsKey(b)) {
                        hashMap.put(b, new HashSet());
                    }
                    ((Set) hashMap.get(b)).add(new uad(t9dVar));
                }
                parcel2.writeNoException();
                return true;
            case 2:
                Bundle bundle3 = (Bundle) ghd.a(parcel, Bundle.CREATOR);
                int readInt = parcel.readInt();
                ghd.b(parcel);
                zr6 b2 = zr6.b(bundle3);
                if (b2 != null) {
                    if (Looper.myLooper() == Looper.getMainLooper()) {
                        U(b2, readInt);
                    } else {
                        new f69(Looper.getMainLooper(), (byte) 3).post(new uq((Object) this, (Object) b2, readInt, (byte) 6));
                    }
                }
                parcel2.writeNoException();
                return true;
            case 3:
                Bundle bundle4 = (Bundle) ghd.a(parcel, Bundle.CREATOR);
                ghd.b(parcel);
                zr6 b3 = zr6.b(bundle4);
                if (b3 != null) {
                    if (Looper.myLooper() == Looper.getMainLooper()) {
                        V(b3);
                    } else {
                        new f69(Looper.getMainLooper(), (byte) 3).post(new io4((Object) this, (Object) b3, (byte) 19));
                    }
                }
                parcel2.writeNoException();
                return true;
            case 4:
                Bundle bundle5 = (Bundle) ghd.a(parcel, Bundle.CREATOR);
                int readInt2 = parcel.readInt();
                ghd.b(parcel);
                zr6 b4 = zr6.b(bundle5);
                if (b4 != null) {
                    hs6Var.getClass();
                    hs6.b();
                    cw4 c = hs6.c();
                    ArrayList arrayList = c.j;
                    if (!b4.d()) {
                        if ((readInt2 & 2) != 0 || !c.p) {
                            js6 js6Var = c.u;
                            Object[] objArr = js6Var != null && js6Var.c && c.f();
                            int size = arrayList.size();
                            for (int i4 = 0; i4 < size; i4++) {
                                fs6 fs6Var = (fs6) arrayList.get(i4);
                                if (((readInt2 & 1) != 0 && fs6Var.d()) || ((objArr != false && !fs6Var.d() && fs6Var.c() != c.r) || !fs6Var.h(b4))) {
                                }
                            }
                        }
                        i3 = 1;
                    }
                }
                parcel2.writeNoException();
                parcel2.writeInt(i3);
                return true;
            case 5:
                String readString = parcel.readString();
                ghd.b(parcel);
                la6 la6Var = i;
                la6Var.b("select route with routeId = %s", readString);
                hs6Var.getClass();
                hs6.b();
                ArrayList arrayList2 = hs6.c().j;
                int size2 = arrayList2.size();
                int i5 = 0;
                while (true) {
                    if (i5 < size2) {
                        Object obj = arrayList2.get(i5);
                        i5++;
                        fs6 fs6Var2 = (fs6) obj;
                        if (fs6Var2.c.equals(readString)) {
                            la6Var.b("media route is found and selected", new Object[0]);
                            hs6.b();
                            hs6.c().i(fs6Var2, 3);
                        }
                    }
                }
                parcel2.writeNoException();
                return true;
            case 6:
                hs6Var.getClass();
                hs6.b();
                fs6 fs6Var3 = hs6.c().v;
                if (fs6Var3 == null) {
                    wdb.b("There is no default route.  The media router has not yet been fully initialized.");
                    return false;
                }
                hs6.b();
                hs6.c().i(fs6Var3, 3);
                parcel2.writeNoException();
                return true;
            case 7:
                hs6Var.getClass();
                hs6.b();
                fs6 fs6Var4 = hs6.c().v;
                if (fs6Var4 == null) {
                    wdb.b("There is no default route.  The media router has not yet been fully initialized.");
                    return false;
                }
                boolean equals = hs6.f().c.equals(fs6Var4.c);
                parcel2.writeNoException();
                int i6 = ghd.a;
                parcel2.writeInt(equals ? 1 : 0);
                return true;
            case 8:
                String readString2 = parcel.readString();
                ghd.b(parcel);
                hs6Var.getClass();
                hs6.b();
                ArrayList arrayList3 = hs6.c().j;
                int size3 = arrayList3.size();
                int i7 = 0;
                while (true) {
                    if (i7 < size3) {
                        Object obj2 = arrayList3.get(i7);
                        i7++;
                        fs6 fs6Var5 = (fs6) obj2;
                        if (fs6Var5.c.equals(readString2)) {
                            bundle = fs6Var5.s;
                        }
                    }
                }
                parcel2.writeNoException();
                if (bundle == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                bundle.writeToParcel(parcel2, 1);
                return true;
            case 9:
                hs6Var.getClass();
                String str = hs6.f().c;
                parcel2.writeNoException();
                parcel2.writeString(str);
                return true;
            case 10:
                parcel2.writeNoException();
                parcel2.writeInt(12451000);
                return true;
            case 11:
                Iterator it = hashMap.values().iterator();
                while (it.hasNext()) {
                    Iterator it2 = ((Set) it.next()).iterator();
                    while (it2.hasNext()) {
                        hs6Var.h((as6) it2.next());
                    }
                }
                hashMap.clear();
                parcel2.writeNoException();
                return true;
            case 12:
                hs6Var.getClass();
                hs6.b();
                fs6 fs6Var6 = hs6.c().w;
                if (fs6Var6 != null && hs6.f().c.equals(fs6Var6.c)) {
                    i3 = 1;
                }
                parcel2.writeNoException();
                int i8 = ghd.a;
                parcel2.writeInt(i3);
                return true;
            case 13:
                int readInt3 = parcel.readInt();
                ghd.b(parcel);
                hs6Var.getClass();
                hs6.j(readInt3);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
