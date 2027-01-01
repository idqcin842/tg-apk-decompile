package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class iq5 extends AbstractC0005a4 {
    public static final Parcelable.Creator<iq5> CREATOR = new mph(8);

    /* renamed from: a */
    public String f31053a;

    /* renamed from: b */
    public String f31054b;

    /* renamed from: c */
    public int f31055c;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f31053a);
        kjh.m14524l(parcel, 3, this.f31054b);
        int i2 = this.f31055c;
        if (i2 != 1 && i2 != 2 && i2 != 3) {
            i2 = 0;
        }
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(i2);
        kjh.m14531s(parcel, m14530r);
    }
}
