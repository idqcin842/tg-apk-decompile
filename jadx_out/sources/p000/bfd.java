package p000;

import android.os.Parcel;
import android.os.RemoteException;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class bfd implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f5680a;

    /* renamed from: b */
    public final /* synthetic */ rfd f5681b;

    /* renamed from: c */
    public final /* synthetic */ int f5682c;

    public /* synthetic */ bfd(rfd rfdVar, int i, byte b) {
        this.f5680a = b;
        this.f5681b = rfdVar;
        this.f5682c = i;
    }

    /* renamed from: a */
    private final void m2735a() {
        rfd rfdVar = this.f5681b;
        yfd yfdVar = rfdVar.f63159c;
        yfdVar.f87081y = -1;
        yfdVar.f87082z = -1;
        yfdVar.f87077u = null;
        yfdVar.f87078v = null;
        yfdVar.f87079w = 0.0d;
        yfdVar.m31572j();
        yfdVar.f87080x = false;
        yfdVar.f87061A = null;
        yfd yfdVar2 = rfdVar.f63159c;
        yfdVar2.f87067G = (byte) 1;
        int i = this.f5682c;
        synchronized (yfdVar2.f87066F) {
            Iterator it = rfdVar.f63159c.f87066F.iterator();
            while (it.hasNext()) {
                o9d o9dVar = ((x6d) it.next()).f82764a.f38847e;
                if (o9dVar != null) {
                    try {
                        hq2 hq2Var = new hq2(i, null, null);
                        f9d f9dVar = (f9d) o9dVar;
                        Parcel m24014R = f9dVar.m24014R();
                        ghd.m9450c(m24014R, hq2Var);
                        f9dVar.m24018V(m24014R, 3);
                    } catch (RemoteException e) {
                        la1.f38844m.m14716a(e, "Unable to call %s on %s.", "onDisconnected", o9d.class.getSimpleName());
                    }
                }
            }
        }
        rfdVar.f63159c.m31570h();
        yfd yfdVar3 = rfdVar.f63159c;
        b46 b46Var = wg4.m29511e0(yfdVar3.f31401g, yfdVar3.f87068l, "castDeviceControllerListenerKey").f11166b;
        vqe.m27775i(b46Var, "Key must not be null");
        yfdVar3.m12190c(b46Var, 8415);
    }

    /* renamed from: b */
    private final void m2736b() {
        rfd rfdVar = this.f5681b;
        int i = this.f5682c;
        yfd yfdVar = rfdVar.f63159c;
        if (i == 0) {
            yfdVar.f87067G = (byte) 2;
            yfdVar.f87070n = true;
            yfdVar.f87071o = true;
            synchronized (yfdVar.f87066F) {
                Iterator it = rfdVar.f63159c.f87066F.iterator();
                while (it.hasNext()) {
                    ((x6d) it.next()).m30269a();
                }
            }
            return;
        }
        yfdVar.f87067G = (byte) 1;
        synchronized (yfdVar.f87066F) {
            Iterator it2 = rfdVar.f63159c.f87066F.iterator();
            while (it2.hasNext()) {
                o9d o9dVar = ((x6d) it2.next()).f82764a.f38847e;
                if (o9dVar != null) {
                    try {
                        hq2 hq2Var = new hq2(i, null, null);
                        f9d f9dVar = (f9d) o9dVar;
                        Parcel m24014R = f9dVar.m24014R();
                        ghd.m9450c(m24014R, hq2Var);
                        f9dVar.m24018V(m24014R, 3);
                    } catch (RemoteException e) {
                        la1.f38844m.m14716a(e, "Unable to call %s on %s.", "onConnectionFailed", o9d.class.getSimpleName());
                    }
                }
            }
        }
        rfdVar.f63159c.m31570h();
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f5680a) {
            case 0:
                m2735a();
                return;
            case 1:
                m2736b();
                return;
            case 2:
                this.f5681b.f63159c.f87065E.m30675b(this.f5682c);
                return;
            default:
                rfd rfdVar = this.f5681b;
                yfd yfdVar = rfdVar.f63159c;
                yfdVar.f87067G = (byte) 3;
                int i = this.f5682c;
                synchronized (yfdVar.f87066F) {
                    Iterator it = rfdVar.f63159c.f87066F.iterator();
                    while (it.hasNext()) {
                        o9d o9dVar = ((x6d) it.next()).f82764a.f38847e;
                        if (o9dVar != null) {
                            try {
                                f9d f9dVar = (f9d) o9dVar;
                                Parcel m24014R = f9dVar.m24014R();
                                m24014R.writeInt(i);
                                f9dVar.m24018V(m24014R, 2);
                            } catch (RemoteException e) {
                                la1.f38844m.m14716a(e, "Unable to call %s on %s.", "onConnectionSuspended", o9d.class.getSimpleName());
                            }
                        }
                    }
                }
                return;
        }
    }
}
