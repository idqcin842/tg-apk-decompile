package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z8d extends s0d {
    /* renamed from: X */
    public final o9d m32195X(ka1 ka1Var, nh5 nh5Var, f7d f7dVar) {
        o9d f9dVar;
        Parcel m24014R = m24014R();
        ghd.m9450c(m24014R, ka1Var);
        ghd.m9451d(m24014R, nh5Var);
        ghd.m9451d(m24014R, f7dVar);
        Parcel m24016T = m24016T(m24014R, 3);
        IBinder readStrongBinder = m24016T.readStrongBinder();
        int i = k9d.f36279b;
        if (readStrongBinder == null) {
            f9dVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.ICastSession");
            f9dVar = queryLocalInterface instanceof o9d ? (o9d) queryLocalInterface : new f9d(readStrongBinder, "com.google.android.gms.cast.framework.ICastSession", (byte) 3);
        }
        m24016T.recycle();
        return f9dVar;
    }

    /* renamed from: Y */
    public final sad m32196Y(no7 no7Var, nh5 nh5Var, nh5 nh5Var2) {
        sad jadVar;
        Parcel m24014R = m24014R();
        ghd.m9451d(m24014R, no7Var);
        ghd.m9451d(m24014R, nh5Var);
        ghd.m9451d(m24014R, nh5Var2);
        Parcel m24016T = m24016T(m24014R, 5);
        IBinder readStrongBinder = m24016T.readStrongBinder();
        int i = kad.f36385b;
        if (readStrongBinder == null) {
            jadVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.IReconnectionService");
            jadVar = queryLocalInterface instanceof sad ? (sad) queryLocalInterface : new jad(readStrongBinder, "com.google.android.gms.cast.framework.IReconnectionService", (byte) 3);
        }
        m24016T.recycle();
        return jadVar;
    }

    /* renamed from: Z */
    public final kbd m32197Z(String str, String str2, f7d f7dVar) {
        kbd xadVar;
        Parcel m24014R = m24014R();
        m24014R.writeString(str);
        m24014R.writeString(str2);
        ghd.m9451d(m24014R, f7dVar);
        Parcel m24016T = m24016T(m24014R, 2);
        IBinder readStrongBinder = m24016T.readStrongBinder();
        int i = gbd.f22055b;
        if (readStrongBinder == null) {
            xadVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.ISession");
            xadVar = queryLocalInterface instanceof kbd ? (kbd) queryLocalInterface : new xad(readStrongBinder, "com.google.android.gms.cast.framework.ISession", (byte) 3);
        }
        m24016T.recycle();
        return xadVar;
    }

    /* renamed from: a0 */
    public final lie m32198a0(no7 no7Var, f7d f7dVar, int i, int i2) {
        lie m6eVar;
        Parcel m24014R = m24014R();
        ghd.m9451d(m24014R, no7Var);
        ghd.m9451d(m24014R, f7dVar);
        m24014R.writeInt(i);
        m24014R.writeInt(i2);
        m24014R.writeInt(0);
        m24014R.writeLong(2097152L);
        m24014R.writeInt(5);
        m24014R.writeInt(zk7.f90524D5);
        m24014R.writeInt(10000);
        Parcel m24016T = m24016T(m24014R, 6);
        IBinder readStrongBinder = m24016T.readStrongBinder();
        int i3 = wce.f80257b;
        if (readStrongBinder == null) {
            m6eVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.media.internal.IFetchBitmapTask");
            m6eVar = queryLocalInterface instanceof lie ? (lie) queryLocalInterface : new m6e(readStrongBinder, "com.google.android.gms.cast.framework.media.internal.IFetchBitmapTask", (byte) 3);
        }
        m24016T.recycle();
        return m6eVar;
    }

    /* renamed from: b0 */
    public final lie m32199b0(no7 no7Var, no7 no7Var2, f7d f7dVar, int i, int i2) {
        lie m6eVar;
        Parcel m24014R = m24014R();
        ghd.m9451d(m24014R, no7Var);
        ghd.m9451d(m24014R, no7Var2);
        ghd.m9451d(m24014R, f7dVar);
        m24014R.writeInt(i);
        m24014R.writeInt(i2);
        m24014R.writeInt(0);
        m24014R.writeLong(2097152L);
        m24014R.writeInt(5);
        m24014R.writeInt(zk7.f90524D5);
        m24014R.writeInt(10000);
        Parcel m24016T = m24016T(m24014R, 7);
        IBinder readStrongBinder = m24016T.readStrongBinder();
        int i3 = wce.f80257b;
        if (readStrongBinder == null) {
            m6eVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.media.internal.IFetchBitmapTask");
            m6eVar = queryLocalInterface instanceof lie ? (lie) queryLocalInterface : new m6e(readStrongBinder, "com.google.android.gms.cast.framework.media.internal.IFetchBitmapTask", (byte) 3);
        }
        m24016T.recycle();
        return m6eVar;
    }
}
