package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t0d extends g2d {
    public final /* synthetic */ IBinder h;
    public final /* synthetic */ f6a n;

    public t0d(f6a f6aVar, IBinder iBinder) {
        this.h = iBinder;
        this.n = f6aVar;
    }

    @Override // defpackage.g2d
    public final void b() {
        v0d v0dVar = (v0d) this.n.b;
        v0dVar.n = (IInterface) v0dVar.i.a(this.h);
        e2d e2dVar = v0dVar.b;
        int i = 0;
        e2dVar.b("linkToDeath", new Object[0]);
        try {
            v0dVar.n.asBinder().linkToDeath(v0dVar.k, 0);
        } catch (RemoteException e) {
            e2dVar.a(e, "linkToDeath failed", new Object[0]);
        }
        v0dVar.g = false;
        ArrayList arrayList = v0dVar.d;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((Runnable) obj).run();
        }
        v0dVar.d.clear();
    }
}
