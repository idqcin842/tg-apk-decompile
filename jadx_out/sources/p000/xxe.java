package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xxe extends AbstractC0005a4 {
    public static final Parcelable.Creator<xxe> CREATOR = new dv6((byte) 23);

    /* renamed from: a */
    public final int f87854a;

    /* renamed from: b */
    public final String f87855b;

    /* renamed from: c */
    public final int f87856c;

    public xxe(int i, int i2, String str) {
        str.getClass();
        this.f87854a = i;
        this.f87855b = str;
        this.f87856c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xxe)) {
            return false;
        }
        xxe xxeVar = (xxe) obj;
        return this.f87854a == xxeVar.f87854a && xq5.m32173a(this.f87855b, xxeVar.f87855b) && this.f87856c == xxeVar.f87856c;
    }

    public final int hashCode() {
        return pp2.m23205k(this.f87854a * 31, 31, this.f87855b) + this.f87856c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f87854a);
        kjh.m14524l(parcel, 2, this.f87855b);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f87856c);
        kjh.m14531s(parcel, m14530r);
    }
}
