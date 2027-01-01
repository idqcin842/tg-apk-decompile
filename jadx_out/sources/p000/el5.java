package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class el5 extends AbstractC0005a4 {
    public static final Parcelable.Creator<el5> CREATOR = new kog((byte) 21);

    /* renamed from: a */
    public final int f15738a;

    /* renamed from: b */
    public final int f15739b;

    /* renamed from: c */
    public final int f15740c;

    public el5(int i, int i2, int i3) {
        this.f15738a = i;
        this.f15739b = i2;
        this.f15740c = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f15738a);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f15739b);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f15740c);
        kjh.m14531s(parcel, m14530r);
    }
}
