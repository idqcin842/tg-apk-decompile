package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class czd extends c6d {
    public final IBinder g;
    public final /* synthetic */ td0 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public czd(td0 td0Var, int i, IBinder iBinder, Bundle bundle) {
        super(td0Var, i, bundle);
        this.h = td0Var;
        this.g = iBinder;
    }

    @Override // defpackage.c6d
    public final boolean a() {
        IBinder iBinder = this.g;
        try {
            vqe.h(iBinder);
            String interfaceDescriptor = iBinder.getInterfaceDescriptor();
            td0 td0Var = this.h;
            String l = td0Var.l();
            m79 m79Var = td0Var.t;
            if (!l.equals(interfaceDescriptor)) {
                String l2 = td0Var.l();
                StringBuilder sb = new StringBuilder(l2.length() + 34 + String.valueOf(interfaceDescriptor).length());
                sb.append("service descriptor mismatch: ");
                sb.append(l2);
                sb.append(" vs. ");
                sb.append(interfaceDescriptor);
                Log.w("GmsClient", sb.toString());
                return false;
            }
            IInterface b = td0Var.b(iBinder);
            if (b == null || !(td0Var.y(2, 4, b) || td0Var.y(3, 4, b))) {
                return false;
            }
            td0Var.z = null;
            Bundle g = td0Var.g();
            if (m79Var == null) {
                return true;
            }
            ((lw4) m79Var.b).onConnected(g);
            return true;
        } catch (RemoteException unused) {
            Log.w("GmsClient", "service probably died");
            return false;
        }
    }

    @Override // defpackage.c6d
    public final void b(hq2 hq2Var) {
        td0 td0Var = this.h;
        yb9 yb9Var = td0Var.u;
        if (yb9Var != null) {
            ((mw4) yb9Var.b).onConnectionFailed(hq2Var);
        }
        td0Var.s(hq2Var);
    }
}
