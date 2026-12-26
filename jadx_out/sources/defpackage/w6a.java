package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w6a {
    public static final la6 c = new la6("SessionManager", null);
    public final rbd a;
    public final Context b;

    public w6a(rbd rbdVar, Context context) {
        this.a = rbdVar;
        this.b = context;
    }

    public final void a(x6a x6aVar) {
        vqe.e("Must be called from the main thread.");
        try {
            rbd rbdVar = this.a;
            fed fedVar = new fed(x6aVar);
            Parcel R = rbdVar.R();
            ghd.d(R, fedVar);
            rbdVar.V(R, 2);
        } catch (RemoteException e) {
            c.a(e, "Unable to call %s on %s.", "addSessionManagerListener", rbd.class.getSimpleName());
        }
    }

    public final void b(boolean z) {
        la6 la6Var = c;
        vqe.e("Must be called from the main thread.");
        try {
            Log.i(la6Var.a, la6Var.d("End session for %s", this.b.getPackageName()));
            rbd rbdVar = this.a;
            Parcel R = rbdVar.R();
            int i = ghd.a;
            R.writeInt(1);
            R.writeInt(z ? 1 : 0);
            rbdVar.V(R, 6);
        } catch (RemoteException e) {
            la6Var.a(e, "Unable to call %s on %s.", "endCurrentSession", rbd.class.getSimpleName());
        }
    }

    public final la1 c() {
        vqe.e("Must be called from the main thread.");
        h6a d = d();
        if (d == null || !(d instanceof la1)) {
            return null;
        }
        return (la1) d;
    }

    public final h6a d() {
        vqe.e("Must be called from the main thread.");
        try {
            rbd rbdVar = this.a;
            Parcel T = rbdVar.T(rbdVar.R(), 1);
            nh5 T2 = no7.T(T.readStrongBinder());
            T.recycle();
            return (h6a) no7.U(T2);
        } catch (RemoteException e) {
            c.a(e, "Unable to call %s on %s.", "getWrappedCurrentSession", rbd.class.getSimpleName());
            return null;
        }
    }
}
