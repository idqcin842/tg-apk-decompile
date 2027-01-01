package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fd0 extends AbstractC0005a4 {
    public static final Parcelable.Creator<fd0> CREATOR = new h7h((byte) 15);

    /* renamed from: a */
    public String f18071a;

    /* renamed from: b */
    public String f18072b;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f18071a);
        kjh.m14524l(parcel, 3, this.f18072b);
        kjh.m14531s(parcel, m14530r);
    }
}
