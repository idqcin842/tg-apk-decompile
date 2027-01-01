package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pf0 extends AbstractC0005a4 {
    public static final Parcelable.Creator<pf0> CREATOR = new srf((byte) 22);

    /* renamed from: a */
    public final boolean f58867a;

    public pf0(boolean z) {
        this.f58867a = z;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof pf0) && this.f58867a == ((pf0) obj).f58867a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f58867a)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f58867a ? 1 : 0);
        kjh.m14531s(parcel, m14530r);
    }
}
