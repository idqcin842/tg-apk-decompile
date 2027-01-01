package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rvh extends AbstractC0005a4 {
    public static final Parcelable.Creator<rvh> CREATOR = new mph(11);

    /* renamed from: a */
    public final float f67289a;

    /* renamed from: b */
    public final int f67290b;

    public rvh(float f, int i) {
        this.f67289a = f;
        this.f67290b = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeFloat(this.f67289a);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f67290b);
        kjh.m14531s(parcel, m14530r);
    }
}
