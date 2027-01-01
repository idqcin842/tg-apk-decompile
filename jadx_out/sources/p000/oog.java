package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class oog extends fvf {

    /* renamed from: g */
    public final IBinder f51420g;

    /* renamed from: h */
    public final /* synthetic */ qe0 f51421h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oog(qe0 qe0Var, int i, IBinder iBinder, Bundle bundle) {
        super(qe0Var, i, bundle);
        this.f51421h = qe0Var;
        this.f51420g = iBinder;
    }

    @Override // p000.fvf
    /* renamed from: a */
    public final boolean mo7479a() {
        IBinder iBinder = this.f51420g;
        try {
            chh.m3697h(iBinder);
            String interfaceDescriptor = iBinder.getInterfaceDescriptor();
            qe0 qe0Var = this.f51421h;
            String mo2649l = qe0Var.mo2649l();
            yl8 yl8Var = qe0Var.f62732t;
            if (!mo2649l.equals(interfaceDescriptor)) {
                String mo2649l2 = qe0Var.mo2649l();
                StringBuilder sb = new StringBuilder(mo2649l2.length() + 34 + String.valueOf(interfaceDescriptor).length());
                sb.append("service descriptor mismatch: ");
                sb.append(mo2649l2);
                sb.append(" vs. ");
                sb.append(interfaceDescriptor);
                Log.w("GmsClient", sb.toString());
                return false;
            }
            IInterface mo2644b = qe0Var.mo2644b(iBinder);
            if (mo2644b == null || !(qe0Var.m24689y(2, 4, mo2644b) || qe0Var.m24689y(3, 4, mo2644b))) {
                return false;
            }
            qe0Var.f62738z = null;
            Bundle mo3201g = qe0Var.mo3201g();
            if (yl8Var == null) {
                return true;
            }
            ((e05) yl8Var.f90206b).onConnected(mo3201g);
            return true;
        } catch (RemoteException unused) {
            Log.w("GmsClient", "service probably died");
            return false;
        }
    }

    @Override // p000.fvf
    /* renamed from: b */
    public final void mo7480b(kq2 kq2Var) {
        qe0 qe0Var = this.f51421h;
        glf glfVar = qe0Var.f62733u;
        if (glfVar != null) {
            ((f05) glfVar.f23016b).onConnectionFailed(kq2Var);
        }
        qe0Var.mo3203s(kq2Var);
    }
}
