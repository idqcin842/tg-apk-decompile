package p000;

import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r2d implements d3d {

    /* renamed from: a */
    public final f3d f62031a;

    public r2d(f3d f3dVar) {
        this.f62031a = f3dVar;
    }

    @Override // p000.d3d
    /* renamed from: N0 */
    public final void mo4911N0(int i) {
        f3d f3dVar = this.f62031a;
        f3dVar.m7192h();
        f3dVar.f17280p.mo188H0(i);
    }

    @Override // p000.d3d
    /* renamed from: d */
    public final vd0 mo4914d(vd0 vd0Var) {
        f3d f3dVar = this.f62031a;
        try {
            a3d a3dVar = f3dVar.f17279o;
            ve2 ve2Var = a3dVar.f274N;
            ((Set) ve2Var.f75834b).add(vd0Var);
            vd0Var.f9544g.set((z3d) ve2Var.f75835c);
            C0952jo c0952jo = vd0Var.f75772o;
            fw4 fw4Var = (fw4) a3dVar.f266F.get(c0952jo);
            vqe.m27775i(fw4Var, "Appropriate Api was not requested.");
            if (!fw4Var.m25671q() && f3dVar.f17273i.containsKey(c0952jo)) {
                vd0Var.m27436o(new Status(17, null, null, null));
                return vd0Var;
            }
            try {
                vd0Var.mo17428n(fw4Var);
            } catch (DeadObjectException e) {
                vd0Var.m27436o(new Status(8, e.getLocalizedMessage(), null, null));
                throw e;
            } catch (RemoteException e2) {
                vd0Var.m27436o(new Status(8, e2.getLocalizedMessage(), null, null));
            }
            return vd0Var;
        } catch (DeadObjectException unused) {
            q2d q2dVar = new q2d(this, this);
            y2d y2dVar = f3dVar.f17271e;
            y2dVar.sendMessage(y2dVar.obtainMessage(1, q2dVar));
            return vd0Var;
        }
    }

    @Override // p000.d3d
    /* renamed from: w1 */
    public final boolean mo4915w1() {
        f3d f3dVar = this.f62031a;
        f3dVar.f17279o.getClass();
        f3dVar.m7192h();
        return true;
    }

    @Override // p000.d3d
    /* renamed from: U1 */
    public final void mo4912U1() {
    }

    @Override // p000.d3d
    /* renamed from: c */
    public final void mo4913c() {
    }

    @Override // p000.d3d
    /* renamed from: L */
    public final void mo4910L(Bundle bundle) {
    }

    @Override // p000.d3d
    /* renamed from: J1 */
    public final void mo4909J1(hq2 hq2Var, C1026lo c1026lo, boolean z) {
    }
}
