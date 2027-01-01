package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class x60 extends AbstractC0005a4 {
    public static final Parcelable.Creator<x60> CREATOR = new mfg((byte) 13);

    /* renamed from: a */
    public final boolean f84964a;

    public x60(boolean z) {
        this.f84964a = z;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof x60) && this.f84964a == ((x60) obj).f84964a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f84964a)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f84964a ? 1 : 0);
        kjh.m14531s(parcel, m14530r);
    }
}
