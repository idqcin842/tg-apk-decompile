package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class y14 extends AbstractC0005a4 {
    public static final Parcelable.Creator<y14> CREATOR = new n6g((byte) 19);

    /* renamed from: a */
    public String f88147a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof y14) {
            return fgh.m7029a(this.f88147a, ((y14) obj).f88147a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f88147a});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 1, this.f88147a);
        kjh.m14531s(parcel, m14530r);
    }
}
