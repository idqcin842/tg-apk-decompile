package p000;

import android.os.Parcel;
import android.os.RemoteException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jj6 {

    /* renamed from: a */
    public final zvf f34339a;

    public jj6(zvf zvfVar) {
        chh.m3697h(zvfVar);
        this.f34339a = zvfVar;
    }

    /* renamed from: a */
    public final void m13393a(vh0 vh0Var) {
        zvf zvfVar = this.f34339a;
        try {
            vj5 vj5Var = vh0Var.f78978a;
            v6i v6iVar = (v6i) zvfVar;
            Parcel m30272R = v6iVar.m30272R();
            x6g.m31631c(m30272R, vj5Var);
            v6iVar.m30276V(m30272R, 18);
        } catch (RemoteException e) {
            omf.m18728k(e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof jj6)) {
            return false;
        }
        try {
            zvf zvfVar = this.f34339a;
            zvf zvfVar2 = ((jj6) obj).f34339a;
            v6i v6iVar = (v6i) zvfVar;
            Parcel m30272R = v6iVar.m30272R();
            x6g.m31631c(m30272R, zvfVar2);
            Parcel m30271Q = v6iVar.m30271Q(m30272R, 16);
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
            v6i v6iVar = (v6i) this.f34339a;
            Parcel m30271Q = v6iVar.m30271Q(v6iVar.m30272R(), 17);
            int readInt = m30271Q.readInt();
            m30271Q.recycle();
            return readInt;
        } catch (RemoteException e) {
            omf.m18728k(e);
            return 0;
        }
    }
}
