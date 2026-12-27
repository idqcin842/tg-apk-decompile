package p000;

import android.os.Parcel;
import android.os.RemoteException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bh6 {

    /* renamed from: a */
    public final w6d f5750a;

    public bh6(w6d w6dVar) {
        vqe.m27774h(w6dVar);
        this.f5750a = w6dVar;
    }

    /* renamed from: a */
    public final void m2769a(ak9 ak9Var) {
        w6d w6dVar = this.f5750a;
        try {
            nh5 nh5Var = (nh5) ak9Var.f2243b;
            uhf uhfVar = (uhf) w6dVar;
            Parcel m24014R = uhfVar.m24014R();
            phd.m21849c(m24014R, nh5Var);
            uhfVar.m24018V(m24014R, 18);
        } catch (RemoteException e) {
            p0d.m21371i(e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bh6)) {
            return false;
        }
        try {
            w6d w6dVar = this.f5750a;
            w6d w6dVar2 = ((bh6) obj).f5750a;
            uhf uhfVar = (uhf) w6dVar;
            Parcel m24014R = uhfVar.m24014R();
            phd.m21849c(m24014R, w6dVar2);
            Parcel m24013Q = uhfVar.m24013Q(m24014R, 16);
            boolean z = m24013Q.readInt() != 0;
            m24013Q.recycle();
            return z;
        } catch (RemoteException e) {
            p0d.m21371i(e);
            return false;
        }
    }

    public final int hashCode() {
        try {
            uhf uhfVar = (uhf) this.f5750a;
            Parcel m24013Q = uhfVar.m24013Q(uhfVar.m24014R(), 17);
            int readInt = m24013Q.readInt();
            m24013Q.recycle();
            return readInt;
        } catch (RemoteException e) {
            p0d.m21371i(e);
            return 0;
        }
    }
}
