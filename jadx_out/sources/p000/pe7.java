package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pe7 extends AbstractC0005a4 {
    public static final Parcelable.Creator<pe7> CREATOR = new dv6((byte) 29);

    /* renamed from: a */
    public final boolean f58828a;

    /* renamed from: b */
    public final int f58829b;

    public pe7(int i, boolean z) {
        this.f58828a = z;
        this.f58829b = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f58828a ? 1 : 0);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f58829b);
        kjh.m14531s(parcel, m14530r);
    }
}
