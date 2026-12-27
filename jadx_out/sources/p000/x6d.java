package p000;

import android.os.Parcel;
import android.os.RemoteException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x6d {

    /* renamed from: a */
    public final /* synthetic */ la1 f82764a;

    public x6d(la1 la1Var) {
        this.f82764a = la1Var;
    }

    /* renamed from: a */
    public final void m30269a() {
        la1 la1Var = this.f82764a;
        o9d o9dVar = la1Var.f38847e;
        if (o9dVar != null) {
            try {
                z69 z69Var = la1Var.f38852j;
                if (z69Var != null) {
                    z69Var.m32113u();
                }
                f9d f9dVar = (f9d) o9dVar;
                Parcel m24014R = f9dVar.m24014R();
                int i = ghd.f22850a;
                m24014R.writeInt(0);
                f9dVar.m24018V(m24014R, 1);
            } catch (RemoteException e) {
                la1.f38844m.m14716a(e, "Unable to call %s on %s.", "onConnected", o9d.class.getSimpleName());
            }
            lne lneVar = la1Var.f38854l;
            if (lneVar != null) {
                kj2.m14105C((kj2) lneVar.f39863a, new aif(new lc8(3)));
            }
        }
    }
}
