package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hme extends AbstractC0005a4 {
    public static final Parcelable.Creator<hme> CREATOR = new lvf((byte) 25);

    /* renamed from: a */
    public int f27567a;

    /* renamed from: b */
    public String f27568b;

    /* renamed from: c */
    public String f27569c;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        int i2 = this.f27567a;
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(i2);
        kjh.m14524l(parcel, 2, this.f27568b);
        kjh.m14524l(parcel, 3, this.f27569c);
        kjh.m14531s(parcel, m14530r);
    }
}
