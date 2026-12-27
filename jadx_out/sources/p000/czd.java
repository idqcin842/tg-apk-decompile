package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class czd extends c6d {

    /* renamed from: g */
    public final IBinder f10785g;

    /* renamed from: h */
    public final /* synthetic */ td0 f10786h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public czd(td0 td0Var, int i, IBinder iBinder, Bundle bundle) {
        super(td0Var, i, bundle);
        this.f10786h = td0Var;
        this.f10785g = iBinder;
    }

    @Override // p000.c6d
    /* renamed from: a */
    public final boolean mo3683a() {
        IBinder iBinder = this.f10785g;
        try {
            vqe.m27774h(iBinder);
            String interfaceDescriptor = iBinder.getInterfaceDescriptor();
            td0 td0Var = this.f10786h;
            String mo943l = td0Var.mo943l();
            m79 m79Var = td0Var.f69974t;
            if (!mo943l.equals(interfaceDescriptor)) {
                String mo943l2 = td0Var.mo943l();
                StringBuilder sb = new StringBuilder(mo943l2.length() + 34 + String.valueOf(interfaceDescriptor).length());
                sb.append("service descriptor mismatch: ");
                sb.append(mo943l2);
                sb.append(" vs. ");
                sb.append(interfaceDescriptor);
                Log.w("GmsClient", sb.toString());
                return false;
            }
            IInterface mo940b = td0Var.mo940b(iBinder);
            if (mo940b == null || !(td0Var.m25674y(2, 4, mo940b) || td0Var.m25674y(3, 4, mo940b))) {
                return false;
            }
            td0Var.f69980z = null;
            Bundle mo2779g = td0Var.mo2779g();
            if (m79Var == null) {
                return true;
            }
            ((lw4) m79Var.f41455b).onConnected(mo2779g);
            return true;
        } catch (RemoteException unused) {
            Log.w("GmsClient", "service probably died");
            return false;
        }
    }

    @Override // p000.c6d
    /* renamed from: b */
    public final void mo3684b(hq2 hq2Var) {
        td0 td0Var = this.f10786h;
        yb9 yb9Var = td0Var.f69975u;
        if (yb9Var != null) {
            ((mw4) yb9Var.f86657b).onConnectionFailed(hq2Var);
        }
        td0Var.mo2780s(hq2Var);
    }
}
