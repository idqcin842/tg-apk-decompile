package defpackage;

import android.os.Parcel;
import android.os.RemoteException;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class bfd implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rfd b;
    public final /* synthetic */ int c;

    public /* synthetic */ bfd(rfd rfdVar, int i, byte b) {
        this.a = b;
        this.b = rfdVar;
        this.c = i;
    }

    private final void a() {
        rfd rfdVar = this.b;
        yfd yfdVar = rfdVar.c;
        yfdVar.y = -1;
        yfdVar.z = -1;
        yfdVar.u = null;
        yfdVar.v = null;
        yfdVar.w = 0.0d;
        yfdVar.j();
        yfdVar.x = false;
        yfdVar.A = null;
        yfd yfdVar2 = rfdVar.c;
        yfdVar2.G = (byte) 1;
        int i = this.c;
        synchronized (yfdVar2.F) {
            Iterator it = rfdVar.c.F.iterator();
            while (it.hasNext()) {
                o9d o9dVar = ((x6d) it.next()).a.e;
                if (o9dVar != null) {
                    try {
                        hq2 hq2Var = new hq2(i, null, null);
                        f9d f9dVar = (f9d) o9dVar;
                        Parcel R = f9dVar.R();
                        ghd.c(R, hq2Var);
                        f9dVar.V(R, 3);
                    } catch (RemoteException e) {
                        la1.m.a(e, "Unable to call %s on %s.", "onDisconnected", o9d.class.getSimpleName());
                    }
                }
            }
        }
        rfdVar.c.h();
        yfd yfdVar3 = rfdVar.c;
        b46 b46Var = wg4.e0(yfdVar3.g, yfdVar3.l, "castDeviceControllerListenerKey").b;
        vqe.i(b46Var, "Key must not be null");
        yfdVar3.c(b46Var, 8415);
    }

    private final void b() {
        rfd rfdVar = this.b;
        int i = this.c;
        yfd yfdVar = rfdVar.c;
        if (i == 0) {
            yfdVar.G = (byte) 2;
            yfdVar.n = true;
            yfdVar.o = true;
            synchronized (yfdVar.F) {
                Iterator it = rfdVar.c.F.iterator();
                while (it.hasNext()) {
                    ((x6d) it.next()).a();
                }
            }
            return;
        }
        yfdVar.G = (byte) 1;
        synchronized (yfdVar.F) {
            Iterator it2 = rfdVar.c.F.iterator();
            while (it2.hasNext()) {
                o9d o9dVar = ((x6d) it2.next()).a.e;
                if (o9dVar != null) {
                    try {
                        hq2 hq2Var = new hq2(i, null, null);
                        f9d f9dVar = (f9d) o9dVar;
                        Parcel R = f9dVar.R();
                        ghd.c(R, hq2Var);
                        f9dVar.V(R, 3);
                    } catch (RemoteException e) {
                        la1.m.a(e, "Unable to call %s on %s.", "onConnectionFailed", o9d.class.getSimpleName());
                    }
                }
            }
        }
        rfdVar.c.h();
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                a();
                return;
            case 1:
                b();
                return;
            case 2:
                this.b.c.E.b(this.c);
                return;
            default:
                rfd rfdVar = this.b;
                yfd yfdVar = rfdVar.c;
                yfdVar.G = (byte) 3;
                int i = this.c;
                synchronized (yfdVar.F) {
                    Iterator it = rfdVar.c.F.iterator();
                    while (it.hasNext()) {
                        o9d o9dVar = ((x6d) it.next()).a.e;
                        if (o9dVar != null) {
                            try {
                                f9d f9dVar = (f9d) o9dVar;
                                Parcel R = f9dVar.R();
                                R.writeInt(i);
                                f9dVar.V(R, 2);
                            } catch (RemoteException e) {
                                la1.m.a(e, "Unable to call %s on %s.", "onConnectionSuspended", o9d.class.getSimpleName());
                            }
                        }
                    }
                }
                return;
        }
    }
}
