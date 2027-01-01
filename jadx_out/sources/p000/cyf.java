package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cyf extends vpf {
    /* renamed from: X */
    public final ryf m4238X(xa1 xa1Var, vj5 vj5Var, iwf iwfVar) {
        ryf iyfVar;
        Parcel m30272R = m30272R();
        o6g.m18348c(m30272R, xa1Var);
        o6g.m18349d(m30272R, vj5Var);
        o6g.m18349d(m30272R, iwfVar);
        Parcel m30274T = m30274T(m30272R, 3);
        IBinder readStrongBinder = m30274T.readStrongBinder();
        int i = nyf.f48848b;
        if (readStrongBinder == null) {
            iyfVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.ICastSession");
            iyfVar = queryLocalInterface instanceof ryf ? (ryf) queryLocalInterface : new iyf(readStrongBinder, "com.google.android.gms.cast.framework.ICastSession", (byte) 3);
        }
        m30274T.recycle();
        return iyfVar;
    }

    /* renamed from: Y */
    public final wzf m4239Y(lq7 lq7Var, vj5 vj5Var, vj5 vj5Var2) {
        wzf nzfVar;
        Parcel m30272R = m30272R();
        o6g.m18349d(m30272R, lq7Var);
        o6g.m18349d(m30272R, vj5Var);
        o6g.m18349d(m30272R, vj5Var2);
        Parcel m30274T = m30274T(m30272R, 5);
        IBinder readStrongBinder = m30274T.readStrongBinder();
        int i = ozf.f57604b;
        if (readStrongBinder == null) {
            nzfVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.IReconnectionService");
            nzfVar = queryLocalInterface instanceof wzf ? (wzf) queryLocalInterface : new nzf(readStrongBinder, "com.google.android.gms.cast.framework.IReconnectionService", (byte) 3);
        }
        m30274T.recycle();
        return nzfVar;
    }

    /* renamed from: Z */
    public final o0g m4240Z(String str, String str2, iwf iwfVar) {
        o0g b0gVar;
        Parcel m30272R = m30272R();
        m30272R.writeString(str);
        m30272R.writeString(str2);
        o6g.m18349d(m30272R, iwfVar);
        Parcel m30274T = m30274T(m30272R, 2);
        IBinder readStrongBinder = m30274T.readStrongBinder();
        int i = k0g.f35797b;
        if (readStrongBinder == null) {
            b0gVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.ISession");
            b0gVar = queryLocalInterface instanceof o0g ? (o0g) queryLocalInterface : new b0g(readStrongBinder, "com.google.android.gms.cast.framework.ISession", (byte) 3);
        }
        m30274T.recycle();
        return b0gVar;
    }

    /* renamed from: a0 */
    public final n7h m4241a0(lq7 lq7Var, iwf iwfVar, int i, int i2) {
        n7h uvgVar;
        Parcel m30272R = m30272R();
        o6g.m18349d(m30272R, lq7Var);
        o6g.m18349d(m30272R, iwfVar);
        m30272R.writeInt(i);
        m30272R.writeInt(i2);
        m30272R.writeInt(0);
        m30272R.writeLong(2097152L);
        m30272R.writeInt(5);
        m30272R.writeInt(xm7.f86504D5);
        m30272R.writeInt(10000);
        Parcel m30274T = m30274T(m30272R, 6);
        IBinder readStrongBinder = m30274T.readStrongBinder();
        int i3 = a2h.f232b;
        if (readStrongBinder == null) {
            uvgVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.media.internal.IFetchBitmapTask");
            uvgVar = queryLocalInterface instanceof n7h ? (n7h) queryLocalInterface : new uvg(readStrongBinder, "com.google.android.gms.cast.framework.media.internal.IFetchBitmapTask", (byte) 3);
        }
        m30274T.recycle();
        return uvgVar;
    }

    /* renamed from: b0 */
    public final n7h m4242b0(lq7 lq7Var, lq7 lq7Var2, iwf iwfVar, int i, int i2) {
        n7h uvgVar;
        Parcel m30272R = m30272R();
        o6g.m18349d(m30272R, lq7Var);
        o6g.m18349d(m30272R, lq7Var2);
        o6g.m18349d(m30272R, iwfVar);
        m30272R.writeInt(i);
        m30272R.writeInt(i2);
        m30272R.writeInt(0);
        m30272R.writeLong(2097152L);
        m30272R.writeInt(5);
        m30272R.writeInt(xm7.f86504D5);
        m30272R.writeInt(10000);
        Parcel m30274T = m30274T(m30272R, 7);
        IBinder readStrongBinder = m30274T.readStrongBinder();
        int i3 = a2h.f232b;
        if (readStrongBinder == null) {
            uvgVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.media.internal.IFetchBitmapTask");
            uvgVar = queryLocalInterface instanceof n7h ? (n7h) queryLocalInterface : new uvg(readStrongBinder, "com.google.android.gms.cast.framework.media.internal.IFetchBitmapTask", (byte) 3);
        }
        m30274T.recycle();
        return uvgVar;
    }
}
