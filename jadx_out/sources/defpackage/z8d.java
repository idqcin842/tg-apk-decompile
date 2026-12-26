package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z8d extends s0d {
    public final o9d X(ka1 ka1Var, nh5 nh5Var, f7d f7dVar) {
        o9d f9dVar;
        Parcel R = R();
        ghd.c(R, ka1Var);
        ghd.d(R, nh5Var);
        ghd.d(R, f7dVar);
        Parcel T = T(R, 3);
        IBinder readStrongBinder = T.readStrongBinder();
        int i = k9d.b;
        if (readStrongBinder == null) {
            f9dVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.ICastSession");
            f9dVar = queryLocalInterface instanceof o9d ? (o9d) queryLocalInterface : new f9d(readStrongBinder, "com.google.android.gms.cast.framework.ICastSession", (byte) 3);
        }
        T.recycle();
        return f9dVar;
    }

    public final sad Y(no7 no7Var, nh5 nh5Var, nh5 nh5Var2) {
        sad jadVar;
        Parcel R = R();
        ghd.d(R, no7Var);
        ghd.d(R, nh5Var);
        ghd.d(R, nh5Var2);
        Parcel T = T(R, 5);
        IBinder readStrongBinder = T.readStrongBinder();
        int i = kad.b;
        if (readStrongBinder == null) {
            jadVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.IReconnectionService");
            jadVar = queryLocalInterface instanceof sad ? (sad) queryLocalInterface : new jad(readStrongBinder, "com.google.android.gms.cast.framework.IReconnectionService", (byte) 3);
        }
        T.recycle();
        return jadVar;
    }

    public final kbd Z(String str, String str2, f7d f7dVar) {
        kbd xadVar;
        Parcel R = R();
        R.writeString(str);
        R.writeString(str2);
        ghd.d(R, f7dVar);
        Parcel T = T(R, 2);
        IBinder readStrongBinder = T.readStrongBinder();
        int i = gbd.b;
        if (readStrongBinder == null) {
            xadVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.ISession");
            xadVar = queryLocalInterface instanceof kbd ? (kbd) queryLocalInterface : new xad(readStrongBinder, "com.google.android.gms.cast.framework.ISession", (byte) 3);
        }
        T.recycle();
        return xadVar;
    }

    public final lie a0(no7 no7Var, f7d f7dVar, int i, int i2) {
        lie m6eVar;
        Parcel R = R();
        ghd.d(R, no7Var);
        ghd.d(R, f7dVar);
        R.writeInt(i);
        R.writeInt(i2);
        R.writeInt(0);
        R.writeLong(2097152L);
        R.writeInt(5);
        R.writeInt(zk7.D5);
        R.writeInt(10000);
        Parcel T = T(R, 6);
        IBinder readStrongBinder = T.readStrongBinder();
        int i3 = wce.b;
        if (readStrongBinder == null) {
            m6eVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.media.internal.IFetchBitmapTask");
            m6eVar = queryLocalInterface instanceof lie ? (lie) queryLocalInterface : new m6e(readStrongBinder, "com.google.android.gms.cast.framework.media.internal.IFetchBitmapTask", (byte) 3);
        }
        T.recycle();
        return m6eVar;
    }

    public final lie b0(no7 no7Var, no7 no7Var2, f7d f7dVar, int i, int i2) {
        lie m6eVar;
        Parcel R = R();
        ghd.d(R, no7Var);
        ghd.d(R, no7Var2);
        ghd.d(R, f7dVar);
        R.writeInt(i);
        R.writeInt(i2);
        R.writeInt(0);
        R.writeLong(2097152L);
        R.writeInt(5);
        R.writeInt(zk7.D5);
        R.writeInt(10000);
        Parcel T = T(R, 7);
        IBinder readStrongBinder = T.readStrongBinder();
        int i3 = wce.b;
        if (readStrongBinder == null) {
            m6eVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.media.internal.IFetchBitmapTask");
            m6eVar = queryLocalInterface instanceof lie ? (lie) queryLocalInterface : new m6e(readStrongBinder, "com.google.android.gms.cast.framework.media.internal.IFetchBitmapTask", (byte) 3);
        }
        T.recycle();
        return m6eVar;
    }
}
