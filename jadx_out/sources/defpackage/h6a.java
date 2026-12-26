package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.os.RemoteException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class h6a {
    public static final la6 b = new la6("Session", null);
    public final kbd a;

    public h6a(Context context, String str, String str2) {
        kbd kbdVar;
        try {
            kbdVar = e8d.b(context).Z(str, str2, new f7d(this));
        } catch (RemoteException | ed7 e) {
            e8d.a.a(e, "Unable to call %s on %s.", "newSessionImpl", z8d.class.getSimpleName());
            kbdVar = null;
        }
        this.a = kbdVar;
    }

    public final String a() {
        vqe.e("Must be called from the main thread.");
        kbd kbdVar = this.a;
        if (kbdVar != null) {
            try {
                xad xadVar = (xad) kbdVar;
                Parcel T = xadVar.T(xadVar.R(), 3);
                String readString = T.readString();
                T.recycle();
                return readString;
            } catch (RemoteException e) {
                b.a(e, "Unable to call %s on %s.", "getSessionId", kbd.class.getSimpleName());
            }
        }
        return null;
    }

    public final boolean b() {
        vqe.e("Must be called from the main thread.");
        kbd kbdVar = this.a;
        if (kbdVar != null) {
            try {
                xad xadVar = (xad) kbdVar;
                Parcel T = xadVar.T(xadVar.R(), 5);
                int i = ghd.a;
                boolean z = T.readInt() != 0;
                T.recycle();
                return z;
            } catch (RemoteException e) {
                b.a(e, "Unable to call %s on %s.", "isConnected", kbd.class.getSimpleName());
            }
        }
        return false;
    }

    public final boolean c() {
        vqe.e("Must be called from the main thread.");
        kbd kbdVar = this.a;
        if (kbdVar != null) {
            try {
                xad xadVar = (xad) kbdVar;
                Parcel T = xadVar.T(xadVar.R(), 6);
                int i = ghd.a;
                boolean z = T.readInt() != 0;
                T.recycle();
                return z;
            } catch (RemoteException e) {
                b.a(e, "Unable to call %s on %s.", "isConnecting", kbd.class.getSimpleName());
            }
        }
        return false;
    }

    public final void d(int i) {
        kbd kbdVar = this.a;
        if (kbdVar == null) {
            return;
        }
        try {
            xad xadVar = (xad) kbdVar;
            Parcel R = xadVar.R();
            R.writeInt(i);
            xadVar.V(R, 13);
        } catch (RemoteException e) {
            b.a(e, "Unable to call %s on %s.", "notifySessionEnded", kbd.class.getSimpleName());
        }
    }

    public final int e() {
        vqe.e("Must be called from the main thread.");
        kbd kbdVar = this.a;
        if (kbdVar != null) {
            try {
                xad xadVar = (xad) kbdVar;
                Parcel T = xadVar.T(xadVar.R(), 17);
                int readInt = T.readInt();
                T.recycle();
                if (readInt >= 211100000) {
                    xad xadVar2 = (xad) kbdVar;
                    Parcel T2 = xadVar2.T(xadVar2.R(), 18);
                    int readInt2 = T2.readInt();
                    T2.recycle();
                    return readInt2;
                }
            } catch (RemoteException e) {
                b.a(e, "Unable to call %s on %s.", "getSessionStartType", kbd.class.getSimpleName());
            }
        }
        return 0;
    }

    public final nh5 f() {
        kbd kbdVar = this.a;
        if (kbdVar != null) {
            try {
                xad xadVar = (xad) kbdVar;
                Parcel T = xadVar.T(xadVar.R(), 1);
                nh5 T2 = no7.T(T.readStrongBinder());
                T.recycle();
                return T2;
            } catch (RemoteException e) {
                b.a(e, "Unable to call %s on %s.", "getWrappedObject", kbd.class.getSimpleName());
            }
        }
        return null;
    }
}
