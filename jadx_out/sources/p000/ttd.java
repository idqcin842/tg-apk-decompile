package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ttd implements ServiceConnection {

    /* renamed from: a */
    public final int f71522a;

    /* renamed from: b */
    public final /* synthetic */ td0 f71523b;

    public ttd(td0 td0Var, int i) {
        this.f71523b = td0Var;
        this.f71522a = i;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        td0 td0Var = this.f71523b;
        if (iBinder == null) {
            td0Var.m25675z();
            return;
        }
        synchronized (td0Var.f69967m) {
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
            td0Var.f69968n = (queryLocalInterface == null || !(queryLocalInterface instanceof t6d)) ? new t6d(iBinder) : (t6d) queryLocalInterface;
        }
        td0 td0Var2 = this.f71523b;
        int i = this.f71522a;
        q6e q6eVar = new q6e(td0Var2, 0, null);
        scd scdVar = td0Var2.f69965k;
        scdVar.sendMessage(scdVar.obtainMessage(7, i, -1, q6eVar));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        td0 td0Var = this.f71523b;
        synchronized (td0Var.f69967m) {
            td0Var.f69968n = null;
        }
        td0 td0Var2 = this.f71523b;
        int i = this.f71522a;
        scd scdVar = td0Var2.f69965k;
        scdVar.sendMessage(scdVar.obtainMessage(6, i, 1));
    }
}
