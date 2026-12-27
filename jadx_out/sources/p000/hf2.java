package p000;

import android.os.Parcel;
import android.os.RemoteException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hf2 {

    /* renamed from: a */
    public final twe f26907a;

    public hf2(twe tweVar) {
        vqe.m27774h(tweVar);
        this.f26907a = tweVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof hf2)) {
            return false;
        }
        try {
            twe tweVar = this.f26907a;
            twe tweVar2 = ((hf2) obj).f26907a;
            cne cneVar = (cne) tweVar;
            Parcel m24014R = cneVar.m24014R();
            phd.m21849c(m24014R, tweVar2);
            Parcel m24013Q = cneVar.m24013Q(m24014R, 17);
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
            cne cneVar = (cne) this.f26907a;
            Parcel m24013Q = cneVar.m24013Q(cneVar.m24014R(), 18);
            int readInt = m24013Q.readInt();
            m24013Q.recycle();
            return readInt;
        } catch (RemoteException e) {
            p0d.m21371i(e);
            return 0;
        }
    }
}
