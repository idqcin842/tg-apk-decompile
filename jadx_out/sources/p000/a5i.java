package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class a5i extends AbstractC0005a4 {
    public static final Parcelable.Creator<a5i> CREATOR = new c5i((byte) 0);

    /* renamed from: a */
    public final boolean f410a;

    /* renamed from: b */
    public final boolean f411b;

    /* renamed from: c */
    public final boolean f412c;

    /* renamed from: d */
    public final boolean f413d;

    /* renamed from: e */
    public final boolean f414e;

    public a5i(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.f410a = z;
        this.f411b = z2;
        this.f412c = z3;
        this.f413d = z4;
        this.f414e = z5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f410a ? 1 : 0);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f411b ? 1 : 0);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f412c ? 1 : 0);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f413d ? 1 : 0);
        kjh.m14529q(parcel, 5, 4);
        parcel.writeInt(this.f414e ? 1 : 0);
        kjh.m14531s(parcel, m14530r);
    }
}
