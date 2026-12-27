package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class f6a implements ServiceConnection {

    /* renamed from: a */
    public final /* synthetic */ byte f17518a = 0;

    /* renamed from: b */
    public Object f17519b;

    public /* synthetic */ f6a(v0d v0dVar) {
        this.f17519b = v0dVar;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        of5 of5Var;
        nt6 nt6Var;
        switch (this.f17518a) {
            case 0:
                int i = nf5.f45407a;
                if (iBinder == null) {
                    of5Var = null;
                } else {
                    IInterface queryLocalInterface = iBinder.queryLocalInterface("android.support.customtabs.ICustomTabsService");
                    if (queryLocalInterface == null || !(queryLocalInterface instanceof of5)) {
                        mf5 mf5Var = new mf5();
                        mf5Var.f42205a = iBinder;
                        of5Var = mf5Var;
                    } else {
                        of5Var = (of5) queryLocalInterface;
                    }
                }
                nt6 nt6Var2 = new nt6((Object) of5Var, (Object) componentName, (byte) 16);
                if (((ix0) ((WeakReference) this.f17519b).get()) != null) {
                    kx0.f37941b = nt6Var2;
                    if (d97.m5125s1(e7c.f14729t0).m5257U2() && (nt6Var = kx0.f37941b) != null) {
                        try {
                            ((mf5) ((of5) nt6Var.f46892b)).m15598b();
                            break;
                        } catch (RemoteException unused) {
                            return;
                        } catch (Exception e) {
                            f84.m7252g(e);
                            return;
                        }
                    }
                }
                break;
            default:
                v0d v0dVar = (v0d) this.f17519b;
                v0dVar.f74937b.m6107b("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                v0dVar.m27250a().post(new t0d(this, iBinder));
                break;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        switch (this.f17518a) {
            case 0:
                if (((ix0) ((WeakReference) this.f17519b).get()) != null) {
                    kx0.f37941b = null;
                    break;
                }
                break;
            default:
                v0d v0dVar = (v0d) this.f17519b;
                v0dVar.f74937b.m6107b("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                v0dVar.m27250a().post(new u0d(this, (byte) 0));
                break;
        }
    }

    public /* synthetic */ f6a() {
    }
}
