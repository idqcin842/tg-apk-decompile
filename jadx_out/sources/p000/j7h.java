package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class j7h extends AbstractC0005a4 {
    public static final Parcelable.Creator<j7h> CREATOR = new h7h((byte) 11);

    /* renamed from: a */
    public final byte f33474a;

    /* renamed from: b */
    public final byte f33475b;

    /* renamed from: c */
    public final String f33476c;

    public j7h(byte b, byte b2, String str) {
        this.f33474a = b;
        this.f33475b = b2;
        this.f33476c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || j7h.class != obj.getClass()) {
            return false;
        }
        j7h j7hVar = (j7h) obj;
        return this.f33474a == j7hVar.f33474a && this.f33475b == j7hVar.f33475b && this.f33476c.equals(j7hVar.f33476c);
    }

    public final int hashCode() {
        return this.f33476c.hashCode() + ((((this.f33474a + 31) * 31) + this.f33475b) * 31);
    }

    public final String toString() {
        return AbstractC0409hx.m11231l(pp2.m23209o("AmsEntityUpdateParcelable{, mEntityId=", this.f33474a, ", mAttributeId=", this.f33475b, ", mValue='"), this.f33476c, "'}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f33474a);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f33475b);
        kjh.m14524l(parcel, 4, this.f33476c);
        kjh.m14531s(parcel, m14530r);
    }
}
