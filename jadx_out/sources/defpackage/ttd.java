package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ttd implements ServiceConnection {
    public final int a;
    public final /* synthetic */ td0 b;

    public ttd(td0 td0Var, int i) {
        this.b = td0Var;
        this.a = i;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        td0 td0Var = this.b;
        if (iBinder == null) {
            td0Var.z();
            return;
        }
        synchronized (td0Var.m) {
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
            td0Var.n = (queryLocalInterface == null || !(queryLocalInterface instanceof t6d)) ? new t6d(iBinder) : (t6d) queryLocalInterface;
        }
        td0 td0Var2 = this.b;
        int i = this.a;
        q6e q6eVar = new q6e(td0Var2, 0, null);
        scd scdVar = td0Var2.k;
        scdVar.sendMessage(scdVar.obtainMessage(7, i, -1, q6eVar));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        td0 td0Var = this.b;
        synchronized (td0Var.m) {
            td0Var.n = null;
        }
        td0 td0Var2 = this.b;
        int i = this.a;
        scd scdVar = td0Var2.k;
        scdVar.sendMessage(scdVar.obtainMessage(6, i, 1));
    }
}
