package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t0d extends g2d {

    /* renamed from: h */
    public final /* synthetic */ IBinder f68977h;

    /* renamed from: n */
    public final /* synthetic */ f6a f68978n;

    public t0d(f6a f6aVar, IBinder iBinder) {
        this.f68977h = iBinder;
        this.f68978n = f6aVar;
    }

    @Override // p000.g2d
    /* renamed from: b */
    public final void mo4436b() {
        v0d v0dVar = (v0d) this.f68978n.f17519b;
        v0dVar.f74949n = (IInterface) v0dVar.f74944i.mo4434a(this.f68977h);
        e2d e2dVar = v0dVar.f74937b;
        int i = 0;
        e2dVar.m6107b("linkToDeath", new Object[0]);
        try {
            v0dVar.f74949n.asBinder().linkToDeath(v0dVar.f74946k, 0);
        } catch (RemoteException e) {
            e2dVar.m6106a(e, "linkToDeath failed", new Object[0]);
        }
        v0dVar.f74942g = false;
        ArrayList arrayList = v0dVar.f74939d;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((Runnable) obj).run();
        }
        v0dVar.f74939d.clear();
    }
}
