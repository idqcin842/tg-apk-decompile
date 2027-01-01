package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cg2 extends AbstractC0005a4 {
    public static final Parcelable.Creator<cg2> CREATOR = new t01((byte) 6);

    /* renamed from: a */
    public final boolean f8362a;

    public cg2(boolean z) {
        this.f8362a = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f8362a ? 1 : 0);
        kjh.m14531s(parcel, m14530r);
    }
}
