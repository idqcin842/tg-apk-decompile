package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class y1h extends AbstractC0005a4 {
    public static final Parcelable.Creator<y1h> CREATOR = new h7h((byte) 1);

    /* renamed from: a */
    public final int f88201a;

    /* renamed from: b */
    public final boolean f88202b;

    public y1h(int i, boolean z) {
        this.f88201a = i;
        this.f88202b = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f88201a);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f88202b ? 1 : 0);
        kjh.m14531s(parcel, m14530r);
    }
}
