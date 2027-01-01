package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kmg extends AbstractC0005a4 {
    public static final Parcelable.Creator<kmg> CREATOR = new mfg((byte) 27);

    /* renamed from: a */
    public final int f38072a;

    /* renamed from: b */
    public final ryg f38073b;

    public kmg(int i, ryg rygVar) {
        this.f38072a = i;
        this.f38073b = rygVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f38072a);
        kjh.m14523k(parcel, 3, this.f38073b, i);
        kjh.m14531s(parcel, m14530r);
    }
}
