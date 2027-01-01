package p000;

import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class urf implements gsf {

    /* renamed from: a */
    public final isf f76401a;

    public urf(isf isfVar) {
        this.f76401a = isfVar;
    }

    @Override // p000.gsf
    /* renamed from: b */
    public final se0 mo1517b(se0 se0Var) {
        isf isfVar = this.f76401a;
        try {
            dsf dsfVar = isfVar.f31187o;
            ye2 ye2Var = dsfVar.f13221Q;
            ((Set) ye2Var.f89407b).add(se0Var);
            se0Var.f9228g.set((btf) ye2Var.f89408c);
            C0253dp c0253dp = se0Var.f69192o;
            xz4 xz4Var = (xz4) dsfVar.f13213I.get(c0253dp);
            chh.m3698i(xz4Var, "Appropriate Api was not requested.");
            if (!xz4Var.m24686q() && isfVar.f31181i.containsKey(c0253dp)) {
                se0Var.m26888o(new Status(17, null, null, null));
                return se0Var;
            }
            try {
                se0Var.mo14772n(xz4Var);
            } catch (DeadObjectException e) {
                se0Var.m26888o(new Status(8, e.getLocalizedMessage(), null, null));
                throw e;
            } catch (RemoteException e2) {
                se0Var.m26888o(new Status(8, e2.getLocalizedMessage(), null, null));
            }
            return se0Var;
        } catch (DeadObjectException unused) {
            trf trfVar = new trf(this, this);
            bsf bsfVar = isfVar.f31179e;
            bsfVar.sendMessage(bsfVar.obtainMessage(1, trfVar));
            return se0Var;
        }
    }

    @Override // p000.gsf
    /* renamed from: o */
    public final void mo1527o(int i) {
        isf isfVar = this.f76401a;
        isfVar.m12063h();
        isfVar.f31188p.mo5464n(i);
    }

    @Override // p000.gsf
    /* renamed from: s */
    public final boolean mo1528s() {
        isf isfVar = this.f76401a;
        isfVar.f31187o.getClass();
        isfVar.m12063h();
        return true;
    }

    @Override // p000.gsf
    /* renamed from: a */
    public final void mo1516a() {
    }

    @Override // p000.gsf
    /* renamed from: u */
    public final void mo1530u() {
    }

    @Override // p000.gsf
    /* renamed from: g */
    public final void mo1522g(Bundle bundle) {
    }

    @Override // p000.gsf
    /* renamed from: t */
    public final void mo1529t(kq2 kq2Var, C0327fp c0327fp, boolean z) {
    }
}
