package p000;

import android.os.Parcel;
import android.os.RemoteException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kf2 {

    /* renamed from: a */
    public final ulh f37312a;

    public kf2(ulh ulhVar) {
        chh.m3697h(ulhVar);
        this.f37312a = ulhVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof kf2)) {
            return false;
        }
        try {
            ulh ulhVar = this.f37312a;
            ulh ulhVar2 = ((kf2) obj).f37312a;
            ech echVar = (ech) ulhVar;
            Parcel m30272R = echVar.m30272R();
            x6g.m31631c(m30272R, ulhVar2);
            Parcel m30271Q = echVar.m30271Q(m30272R, 17);
            boolean z = m30271Q.readInt() != 0;
            m30271Q.recycle();
            return z;
        } catch (RemoteException e) {
            omf.m18728k(e);
            return false;
        }
    }

    public final int hashCode() {
        try {
            ech echVar = (ech) this.f37312a;
            Parcel m30271Q = echVar.m30271Q(echVar.m30272R(), 18);
            int readInt = m30271Q.readInt();
            m30271Q.recycle();
            return readInt;
        } catch (RemoteException e) {
            omf.m18728k(e);
            return 0;
        }
    }
}
