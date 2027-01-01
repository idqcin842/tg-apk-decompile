package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class d4e extends AbstractC0005a4 {
    public static final Parcelable.Creator<d4e> CREATOR = new srf((byte) 0);

    /* renamed from: a */
    public final int f10716a;

    /* renamed from: b */
    public List f10717b;

    public d4e(int i, List list) {
        this.f10716a = i;
        this.f10717b = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f10716a);
        kjh.m14528p(parcel, 2, this.f10717b);
        kjh.m14531s(parcel, m14530r);
    }
}
