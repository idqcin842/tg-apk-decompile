package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class f6a implements ServiceConnection {
    public final /* synthetic */ byte a = 0;
    public Object b;

    public /* synthetic */ f6a(v0d v0dVar) {
        this.b = v0dVar;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        of5 of5Var;
        nt6 nt6Var;
        switch (this.a) {
            case 0:
                int i = nf5.a;
                if (iBinder == null) {
                    of5Var = null;
                } else {
                    IInterface queryLocalInterface = iBinder.queryLocalInterface("android.support.customtabs.ICustomTabsService");
                    if (queryLocalInterface == null || !(queryLocalInterface instanceof of5)) {
                        mf5 mf5Var = new mf5();
                        mf5Var.a = iBinder;
                        of5Var = mf5Var;
                    } else {
                        of5Var = (of5) queryLocalInterface;
                    }
                }
                nt6 nt6Var2 = new nt6((Object) of5Var, (Object) componentName, (byte) 16);
                if (((ix0) ((WeakReference) this.b).get()) != null) {
                    kx0.b = nt6Var2;
                    if (d97.s1(e7c.t0).U2() && (nt6Var = kx0.b) != null) {
                        try {
                            ((mf5) ((of5) nt6Var.b)).b();
                            break;
                        } catch (RemoteException unused) {
                            return;
                        } catch (Exception e) {
                            f84.g(e);
                            return;
                        }
                    }
                }
                break;
            default:
                v0d v0dVar = (v0d) this.b;
                v0dVar.b.b("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                v0dVar.a().post(new t0d(this, iBinder));
                break;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        switch (this.a) {
            case 0:
                if (((ix0) ((WeakReference) this.b).get()) != null) {
                    kx0.b = null;
                    break;
                }
                break;
            default:
                v0d v0dVar = (v0d) this.b;
                v0dVar.b.b("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                v0dVar.a().post(new u0d(this, (byte) 0));
                break;
        }
    }

    public /* synthetic */ f6a() {
    }
}
