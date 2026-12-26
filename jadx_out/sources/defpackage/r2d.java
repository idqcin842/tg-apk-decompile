package defpackage;

import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r2d implements d3d {
    public final f3d a;

    public r2d(f3d f3dVar) {
        this.a = f3dVar;
    }

    @Override // defpackage.d3d
    public final void N0(int i) {
        f3d f3dVar = this.a;
        f3dVar.h();
        f3dVar.p.H0(i);
    }

    @Override // defpackage.d3d
    public final vd0 d(vd0 vd0Var) {
        f3d f3dVar = this.a;
        try {
            a3d a3dVar = f3dVar.o;
            ve2 ve2Var = a3dVar.N;
            ((Set) ve2Var.b).add(vd0Var);
            vd0Var.g.set((z3d) ve2Var.c);
            jo joVar = vd0Var.o;
            fw4 fw4Var = (fw4) a3dVar.F.get(joVar);
            vqe.i(fw4Var, "Appropriate Api was not requested.");
            if (!fw4Var.q() && f3dVar.i.containsKey(joVar)) {
                vd0Var.o(new Status(17, null, null, null));
                return vd0Var;
            }
            try {
                vd0Var.n(fw4Var);
            } catch (DeadObjectException e) {
                vd0Var.o(new Status(8, e.getLocalizedMessage(), null, null));
                throw e;
            } catch (RemoteException e2) {
                vd0Var.o(new Status(8, e2.getLocalizedMessage(), null, null));
            }
            return vd0Var;
        } catch (DeadObjectException unused) {
            q2d q2dVar = new q2d(this, this);
            y2d y2dVar = f3dVar.e;
            y2dVar.sendMessage(y2dVar.obtainMessage(1, q2dVar));
            return vd0Var;
        }
    }

    @Override // defpackage.d3d
    public final boolean w1() {
        f3d f3dVar = this.a;
        f3dVar.o.getClass();
        f3dVar.h();
        return true;
    }

    @Override // defpackage.d3d
    public final void U1() {
    }

    @Override // defpackage.d3d
    public final void c() {
    }

    @Override // defpackage.d3d
    public final void L(Bundle bundle) {
    }

    @Override // defpackage.d3d
    public final void J1(hq2 hq2Var, lo loVar, boolean z) {
    }
}
