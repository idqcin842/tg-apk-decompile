package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ijg implements ServiceConnection {

    /* renamed from: a */
    public final int f30658a;

    /* renamed from: b */
    public final /* synthetic */ qe0 f30659b;

    public ijg(qe0 qe0Var, int i) {
        this.f30659b = qe0Var;
        this.f30658a = i;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        qe0 qe0Var = this.f30659b;
        if (iBinder == null) {
            qe0Var.m24690z();
            return;
        }
        synchronized (qe0Var.f62725m) {
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
            qe0Var.f62726n = (queryLocalInterface == null || !(queryLocalInterface instanceof wvf)) ? new wvf(iBinder) : (wvf) queryLocalInterface;
        }
        qe0 qe0Var2 = this.f30659b;
        int i = this.f30658a;
        xvg xvgVar = new xvg(qe0Var2, 0, null);
        x1g x1gVar = qe0Var2.f62723k;
        x1gVar.sendMessage(x1gVar.obtainMessage(7, i, -1, xvgVar));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        qe0 qe0Var = this.f30659b;
        synchronized (qe0Var.f62725m) {
            qe0Var.f62726n = null;
        }
        qe0 qe0Var2 = this.f30659b;
        int i = this.f30658a;
        x1g x1gVar = qe0Var2.f62723k;
        x1gVar.sendMessage(x1gVar.obtainMessage(6, i, 1));
    }
}
