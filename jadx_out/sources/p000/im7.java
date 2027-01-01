package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class im7 extends AbstractC0005a4 {
    public static final Parcelable.Creator<im7> CREATOR = new c5i((byte) 9);

    /* renamed from: a */
    public final String f30832a;

    /* renamed from: b */
    public final int f30833b;

    /* renamed from: c */
    public final String f30834c;

    public im7(String str, int i, String str2) {
        this.f30832a = str;
        this.f30833b = i;
        this.f30834c = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f30832a);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f30833b);
        kjh.m14524l(parcel, 4, this.f30834c);
        kjh.m14531s(parcel, m14530r);
    }
}
