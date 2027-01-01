package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class j7a implements ServiceConnection {

    /* renamed from: a */
    public final /* synthetic */ byte f33462a = 0;

    /* renamed from: b */
    public Object f33463b;

    public /* synthetic */ j7a(ypf ypfVar) {
        this.f33463b = ypfVar;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        wh5 wh5Var;
        ye2 ye2Var;
        switch (this.f33462a) {
            case 0:
                int i = vh5.f78992a;
                if (iBinder == null) {
                    wh5Var = null;
                } else {
                    IInterface queryLocalInterface = iBinder.queryLocalInterface("android.support.customtabs.ICustomTabsService");
                    if (queryLocalInterface == null || !(queryLocalInterface instanceof wh5)) {
                        uh5 uh5Var = new uh5();
                        uh5Var.f75622a = iBinder;
                        wh5Var = uh5Var;
                    } else {
                        wh5Var = (wh5) queryLocalInterface;
                    }
                }
                ye2 ye2Var2 = new ye2(wh5Var, componentName, (byte) 19);
                if (((zx0) ((WeakReference) this.f33463b).get()) != null) {
                    by0.f6797b = ye2Var2;
                    if (ra7.m25539w1(sue.f70479w0).m25696Y2() && (ye2Var = by0.f6797b) != null) {
                        try {
                            ((uh5) ((wh5) ye2Var.f89407b)).m29114b();
                            break;
                        } catch (RemoteException unused) {
                            return;
                        } catch (Exception e) {
                            u94.m28732g(e);
                            return;
                        }
                    }
                }
                break;
            default:
                ypf ypfVar = (ypf) this.f33463b;
                ypfVar.f90590b.m10962b("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                ypfVar.m33142a().post(new wpf(this, iBinder));
                break;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        switch (this.f33462a) {
            case 0:
                if (((zx0) ((WeakReference) this.f33463b).get()) != null) {
                    by0.f6797b = null;
                    break;
                }
                break;
            default:
                ypf ypfVar = (ypf) this.f33463b;
                ypfVar.f90590b.m10962b("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                ypfVar.m33142a().post(new xpf(this, (byte) 0));
                break;
        }
    }

    public /* synthetic */ j7a() {
    }
}
