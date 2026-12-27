package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class qhd extends AbstractC0005a4 {
    public static final Parcelable.Creator<qhd> CREATOR = new fhd((byte) 18);

    /* renamed from: a */
    public final boolean f59791a;

    /* renamed from: b */
    public final long f59792b;

    /* renamed from: c */
    public final long f59793c;

    public qhd(long j, long j2, boolean z) {
        this.f59791a = z;
        this.f59792b = j;
        this.f59793c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qhd) {
            qhd qhdVar = (qhd) obj;
            if (this.f59791a == qhdVar.f59791a && this.f59792b == qhdVar.f59792b && this.f59793c == qhdVar.f59793c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f59791a), Long.valueOf(this.f59792b), Long.valueOf(this.f59793c)});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CollectForDebugParcelable[skipPersistentStorage: ");
        sb.append(this.f59791a);
        sb.append(",collectForDebugStartTimeMillis: ");
        sb.append(this.f59792b);
        sb.append(",collectForDebugExpiryTimeMillis: ");
        return ws6.m29758p(sb, this.f59793c, "]");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f59791a ? 1 : 0);
        wse.m29787q(parcel, 2, 8);
        parcel.writeLong(this.f59793c);
        wse.m29787q(parcel, 3, 8);
        parcel.writeLong(this.f59792b);
        wse.m29789s(parcel, m29788r);
    }
}
