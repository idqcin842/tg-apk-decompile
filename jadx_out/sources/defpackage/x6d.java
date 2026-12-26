package defpackage;

import android.os.Parcel;
import android.os.RemoteException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x6d {
    public final /* synthetic */ la1 a;

    public x6d(la1 la1Var) {
        this.a = la1Var;
    }

    public final void a() {
        la1 la1Var = this.a;
        o9d o9dVar = la1Var.e;
        if (o9dVar != null) {
            try {
                z69 z69Var = la1Var.j;
                if (z69Var != null) {
                    z69Var.u();
                }
                f9d f9dVar = (f9d) o9dVar;
                Parcel R = f9dVar.R();
                int i = ghd.a;
                R.writeInt(0);
                f9dVar.V(R, 1);
            } catch (RemoteException e) {
                la1.m.a(e, "Unable to call %s on %s.", "onConnected", o9d.class.getSimpleName());
            }
            lne lneVar = la1Var.l;
            if (lneVar != null) {
                kj2.C((kj2) lneVar.a, new aif(new lc8(3)));
            }
        }
    }
}
