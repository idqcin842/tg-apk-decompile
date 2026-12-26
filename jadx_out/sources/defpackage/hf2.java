package defpackage;

import android.os.Parcel;
import android.os.RemoteException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hf2 {
    public final twe a;

    public hf2(twe tweVar) {
        vqe.h(tweVar);
        this.a = tweVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof hf2)) {
            return false;
        }
        try {
            twe tweVar = this.a;
            twe tweVar2 = ((hf2) obj).a;
            cne cneVar = (cne) tweVar;
            Parcel R = cneVar.R();
            phd.c(R, tweVar2);
            Parcel Q = cneVar.Q(R, 17);
            boolean z = Q.readInt() != 0;
            Q.recycle();
            return z;
        } catch (RemoteException e) {
            p0d.i(e);
            return false;
        }
    }

    public final int hashCode() {
        try {
            cne cneVar = (cne) this.a;
            Parcel Q = cneVar.Q(cneVar.R(), 18);
            int readInt = Q.readInt();
            Q.recycle();
            return readInt;
        } catch (RemoteException e) {
            p0d.i(e);
            return 0;
        }
    }
}
