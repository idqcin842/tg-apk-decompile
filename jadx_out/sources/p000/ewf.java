package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ewf extends AbstractC0005a4 {
    public static final Parcelable.Creator<ewf> CREATOR = new lvf((byte) 11);

    /* renamed from: a */
    public final long f16563a;

    public ewf(long j) {
        this.f16563a = j;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ewf) && this.f16563a == ((ewf) obj).f16563a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f16563a)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 8);
        parcel.writeLong(this.f16563a);
        kjh.m14531s(parcel, m14530r);
    }
}
