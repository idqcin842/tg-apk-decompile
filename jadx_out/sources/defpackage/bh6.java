package defpackage;

import android.os.Parcel;
import android.os.RemoteException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bh6 {
    public final w6d a;

    public bh6(w6d w6dVar) {
        vqe.h(w6dVar);
        this.a = w6dVar;
    }

    public final void a(ak9 ak9Var) {
        w6d w6dVar = this.a;
        try {
            nh5 nh5Var = (nh5) ak9Var.b;
            uhf uhfVar = (uhf) w6dVar;
            Parcel R = uhfVar.R();
            phd.c(R, nh5Var);
            uhfVar.V(R, 18);
        } catch (RemoteException e) {
            p0d.i(e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bh6)) {
            return false;
        }
        try {
            w6d w6dVar = this.a;
            w6d w6dVar2 = ((bh6) obj).a;
            uhf uhfVar = (uhf) w6dVar;
            Parcel R = uhfVar.R();
            phd.c(R, w6dVar2);
            Parcel Q = uhfVar.Q(R, 16);
            boolean z = Q.readInt() != 0;
            Q.recycle();
            return z;
        } catch (RemoteException e) {
            p0d.i(e);
            return false;
        }
    }

    public final int hashCode() {
        try {
            uhf uhfVar = (uhf) this.a;
            Parcel Q = uhfVar.Q(uhfVar.R(), 17);
            int readInt = Q.readInt();
            Q.recycle();
            return readInt;
        } catch (RemoteException e) {
            p0d.i(e);
            return 0;
        }
    }
}
