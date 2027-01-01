package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class e44 extends AbstractC0005a4 {
    public static final Parcelable.Creator<e44> CREATOR = new t01((byte) 17);

    /* renamed from: a */
    public final Bundle f14279a;

    public e44(Bundle bundle) {
        bundle.getClass();
        this.f14279a = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14514b(parcel, 1, this.f14279a);
        kjh.m14531s(parcel, m14530r);
    }
}
