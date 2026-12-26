package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.CastDevice;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uad extends as6 {
    public static final la6 b = new la6("MediaRouterCallback", null);
    public final t9d a;

    public uad(t9d t9dVar) {
        vqe.h(t9dVar);
        this.a = t9dVar;
    }

    @Override // defpackage.as6
    public final void d(fs6 fs6Var) {
        try {
            t9d t9dVar = this.a;
            String str = fs6Var.c;
            Bundle bundle = fs6Var.s;
            Parcel R = t9dVar.R();
            R.writeString(str);
            ghd.c(R, bundle);
            t9dVar.V(R, 1);
        } catch (RemoteException e) {
            b.a(e, "Unable to call %s on %s.", "onRouteAdded", t9d.class.getSimpleName());
        }
    }

    @Override // defpackage.as6
    public final void e(fs6 fs6Var) {
        try {
            t9d t9dVar = this.a;
            String str = fs6Var.c;
            Bundle bundle = fs6Var.s;
            Parcel R = t9dVar.R();
            R.writeString(str);
            ghd.c(R, bundle);
            t9dVar.V(R, 2);
        } catch (RemoteException e) {
            b.a(e, "Unable to call %s on %s.", "onRouteChanged", t9d.class.getSimpleName());
        }
    }

    @Override // defpackage.as6
    public final void f(fs6 fs6Var) {
        try {
            t9d t9dVar = this.a;
            String str = fs6Var.c;
            Bundle bundle = fs6Var.s;
            Parcel R = t9dVar.R();
            R.writeString(str);
            ghd.c(R, bundle);
            t9dVar.V(R, 3);
        } catch (RemoteException e) {
            b.a(e, "Unable to call %s on %s.", "onRouteRemoved", t9d.class.getSimpleName());
        }
    }

    @Override // defpackage.as6
    public final void h(hs6 hs6Var, fs6 fs6Var, int i) {
        CastDevice b2;
        String str;
        CastDevice b3;
        t9d t9dVar = this.a;
        Integer valueOf = Integer.valueOf(i);
        String str2 = fs6Var.c;
        la6 la6Var = b;
        Log.i(la6Var.a, la6Var.d("onRouteSelected with reason = %d, routeId = %s", valueOf, str2));
        if (fs6Var.l != 1) {
            return;
        }
        if (str2 != null) {
            try {
                if (str2.endsWith("-groupRoute") && (b2 = CastDevice.b(fs6Var.s)) != null) {
                    String str3 = b2.a;
                    if (str3.startsWith("__cast_nearby__")) {
                        str3 = str3.substring(16);
                    }
                    hs6.b();
                    ArrayList arrayList = hs6.c().j;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        fs6 fs6Var2 = (fs6) obj;
                        str = fs6Var2.c;
                        if (str != null && !str.endsWith("-groupRoute") && (b3 = CastDevice.b(fs6Var2.s)) != null) {
                            String str4 = b3.a;
                            if (str4.startsWith("__cast_nearby__")) {
                                str4 = str4.substring(16);
                            }
                            if (TextUtils.equals(str4, str3)) {
                                la6Var.b("routeId is changed from %s to %s", str2, str);
                                break;
                            }
                        }
                    }
                }
            } catch (RemoteException e) {
                la6Var.a(e, "Unable to call %s on %s.", "onRouteSelected", t9d.class.getSimpleName());
                return;
            }
        }
        str = str2;
        Parcel T = t9dVar.T(t9dVar.R(), 7);
        int readInt = T.readInt();
        T.recycle();
        Bundle bundle = fs6Var.s;
        if (readInt < 220400000) {
            Parcel R = t9dVar.R();
            R.writeString(str);
            ghd.c(R, bundle);
            t9dVar.V(R, 4);
            return;
        }
        Parcel R2 = t9dVar.R();
        R2.writeString(str);
        R2.writeString(str2);
        ghd.c(R2, bundle);
        t9dVar.V(R2, 8);
    }

    @Override // defpackage.as6
    public final void j(hs6 hs6Var, fs6 fs6Var, int i) {
        Integer valueOf = Integer.valueOf(i);
        String str = fs6Var.c;
        la6 la6Var = b;
        Log.i(la6Var.a, la6Var.d("onRouteUnselected with reason = %d, routeId = %s", valueOf, str));
        if (fs6Var.l != 1) {
            la6Var.b("skip route unselection for non-cast route", new Object[0]);
            return;
        }
        try {
            t9d t9dVar = this.a;
            Bundle bundle = fs6Var.s;
            Parcel R = t9dVar.R();
            R.writeString(str);
            ghd.c(R, bundle);
            R.writeInt(i);
            t9dVar.V(R, 6);
        } catch (RemoteException e) {
            la6Var.a(e, "Unable to call %s on %s.", "onRouteUnselected", t9d.class.getSimpleName());
        }
    }
}
