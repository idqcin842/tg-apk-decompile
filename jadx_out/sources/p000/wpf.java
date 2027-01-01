package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wpf extends jrf {

    /* renamed from: h */
    public final /* synthetic */ IBinder f83545h;

    /* renamed from: n */
    public final /* synthetic */ j7a f83546n;

    public wpf(j7a j7aVar, IBinder iBinder) {
        this.f83545h = iBinder;
        this.f83546n = j7aVar;
    }

    @Override // p000.jrf
    /* renamed from: b */
    public final void mo3941b() {
        ypf ypfVar = (ypf) this.f83546n.f33463b;
        ypfVar.f90602n = (IInterface) ypfVar.f90597i.mo3939a(this.f83545h);
        hrf hrfVar = ypfVar.f90590b;
        int i = 0;
        hrfVar.m10962b("linkToDeath", new Object[0]);
        try {
            ypfVar.f90602n.asBinder().linkToDeath(ypfVar.f90599k, 0);
        } catch (RemoteException e) {
            hrfVar.m10961a(e, "linkToDeath failed", new Object[0]);
        }
        ypfVar.f90595g = false;
        ArrayList arrayList = ypfVar.f90592d;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((Runnable) obj).run();
        }
        ypfVar.f90592d.clear();
    }
}
