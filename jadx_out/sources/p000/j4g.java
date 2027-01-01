package p000;

import android.os.Parcel;
import android.os.RemoteException;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class j4g implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f33227a;

    /* renamed from: b */
    public final /* synthetic */ z4g f33228b;

    /* renamed from: c */
    public final /* synthetic */ int f33229c;

    public /* synthetic */ j4g(z4g z4gVar, int i, byte b) {
        this.f33227a = b;
        this.f33228b = z4gVar;
        this.f33229c = i;
    }

    /* renamed from: a */
    private final void m12941a() {
        z4g z4gVar = this.f33228b;
        g5g g5gVar = z4gVar.f92338c;
        g5gVar.f20407y = -1;
        g5gVar.f20408z = -1;
        g5gVar.f20403u = null;
        g5gVar.f20404v = null;
        g5gVar.f20405w = 0.0d;
        g5gVar.m7763j();
        g5gVar.f20406x = false;
        g5gVar.f20387A = null;
        g5g g5gVar2 = z4gVar.f92338c;
        g5gVar2.f20393G = (byte) 1;
        int i = this.f33229c;
        synchronized (g5gVar2.f20392F) {
            Iterator it = z4gVar.f92338c.f20392F.iterator();
            while (it.hasNext()) {
                ryf ryfVar = ((awf) it.next()).f3448a.f89098e;
                if (ryfVar != null) {
                    try {
                        kq2 kq2Var = new kq2(i, null, null);
                        iyf iyfVar = (iyf) ryfVar;
                        Parcel m30272R = iyfVar.m30272R();
                        o6g.m18348c(m30272R, kq2Var);
                        iyfVar.m30276V(m30272R, 3);
                    } catch (RemoteException e) {
                        ya1.f89095m.m24655a(e, "Unable to call %s on %s.", "onDisconnected", ryf.class.getSimpleName());
                    }
                }
            }
        }
        z4gVar.f92338c.m7761h();
        g5g g5gVar3 = z4gVar.f92338c;
        j66 j66Var = dn4.m5089e(g5gVar3.f3725g, g5gVar3.f20394l, "castDeviceControllerListenerKey").f39770b;
        chh.m3698i(j66Var, "Key must not be null");
        g5gVar3.m1811c(j66Var, 8415);
    }

    /* renamed from: b */
    private final void m12942b() {
        z4g z4gVar = this.f33228b;
        int i = this.f33229c;
        g5g g5gVar = z4gVar.f92338c;
        if (i == 0) {
            g5gVar.f20393G = (byte) 2;
            g5gVar.f20396n = true;
            g5gVar.f20397o = true;
            synchronized (g5gVar.f20392F) {
                Iterator it = z4gVar.f92338c.f20392F.iterator();
                while (it.hasNext()) {
                    ((awf) it.next()).m1720a();
                }
            }
            return;
        }
        g5gVar.f20393G = (byte) 1;
        synchronized (g5gVar.f20392F) {
            Iterator it2 = z4gVar.f92338c.f20392F.iterator();
            while (it2.hasNext()) {
                ryf ryfVar = ((awf) it2.next()).f3448a.f89098e;
                if (ryfVar != null) {
                    try {
                        kq2 kq2Var = new kq2(i, null, null);
                        iyf iyfVar = (iyf) ryfVar;
                        Parcel m30272R = iyfVar.m30272R();
                        o6g.m18348c(m30272R, kq2Var);
                        iyfVar.m30276V(m30272R, 3);
                    } catch (RemoteException e) {
                        ya1.f89095m.m24655a(e, "Unable to call %s on %s.", "onConnectionFailed", ryf.class.getSimpleName());
                    }
                }
            }
        }
        z4gVar.f92338c.m7761h();
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f33227a) {
            case 0:
                m12941a();
                return;
            case 1:
                m12942b();
                return;
            case 2:
                this.f33228b.f92338c.f20391E.m32696b(this.f33229c);
                return;
            default:
                z4g z4gVar = this.f33228b;
                g5g g5gVar = z4gVar.f92338c;
                g5gVar.f20393G = (byte) 3;
                int i = this.f33229c;
                synchronized (g5gVar.f20392F) {
                    Iterator it = z4gVar.f92338c.f20392F.iterator();
                    while (it.hasNext()) {
                        ryf ryfVar = ((awf) it.next()).f3448a.f89098e;
                        if (ryfVar != null) {
                            try {
                                iyf iyfVar = (iyf) ryfVar;
                                Parcel m30272R = iyfVar.m30272R();
                                m30272R.writeInt(i);
                                iyfVar.m30276V(m30272R, 2);
                            } catch (RemoteException e) {
                                ya1.f89095m.m24655a(e, "Unable to call %s on %s.", "onConnectionSuspended", ryf.class.getSimpleName());
                            }
                        }
                    }
                }
                return;
        }
    }
}
