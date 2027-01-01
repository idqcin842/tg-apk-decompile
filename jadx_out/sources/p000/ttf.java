package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ttf extends AbstractC0005a4 {
    public static final Parcelable.Creator<ttf> CREATOR = new srf((byte) 12);

    /* renamed from: a */
    public final int f73412a;

    /* renamed from: b */
    public final kq2 f73413b;

    /* renamed from: c */
    public final duf f73414c;

    public ttf(int i, kq2 kq2Var, duf dufVar) {
        this.f73412a = i;
        this.f73413b = kq2Var;
        this.f73414c = dufVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f73412a);
        kjh.m14523k(parcel, 2, this.f73413b, i);
        kjh.m14523k(parcel, 3, this.f73414c, i);
        kjh.m14531s(parcel, m14530r);
    }
}
