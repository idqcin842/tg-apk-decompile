package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class n4i extends AbstractC0005a4 {
    public static final Parcelable.Creator<n4i> CREATOR = new c5i((byte) 5);

    /* renamed from: a */
    public final boolean f45830a;

    public n4i(boolean z) {
        this.f45830a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n4i) && this.f45830a == ((n4i) obj).f45830a;
    }

    public final int hashCode() {
        return this.f45830a ? 1 : 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f45830a ? 1 : 0);
        kjh.m14531s(parcel, m14530r);
    }
}
