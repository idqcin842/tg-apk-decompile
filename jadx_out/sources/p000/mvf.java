package p000;

import android.graphics.PointF;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mvf extends AbstractC0005a4 {
    public static final Parcelable.Creator<mvf> CREATOR = new n6g((byte) 4);

    /* renamed from: a */
    public final PointF[] f45138a;

    /* renamed from: b */
    public final int f45139b;

    public mvf(PointF[] pointFArr, int i) {
        this.f45138a = pointFArr;
        this.f45139b = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14527o(parcel, 2, this.f45138a, i);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f45139b);
        kjh.m14531s(parcel, m14530r);
    }
}
