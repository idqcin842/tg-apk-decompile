package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ryg extends AbstractC0005a4 {
    public static final Parcelable.Creator<ryg> CREATOR = new kog((byte) 13);

    /* renamed from: a */
    public final String f67679a;

    /* renamed from: b */
    public final String f67680b;

    /* renamed from: c */
    public final int f67681c;

    /* renamed from: d */
    public final boolean f67682d;

    public ryg(int i, String str, String str2, boolean z) {
        this.f67679a = str;
        this.f67680b = str2;
        this.f67681c = i;
        this.f67682d = z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ryg) {
            return ((ryg) obj).f67679a.equals(this.f67679a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f67679a.hashCode();
    }

    public final String toString() {
        StringBuilder m15368m = lbb.m15368m("Node{", this.f67680b, ", id=", this.f67679a, ", hops=");
        m15368m.append(this.f67681c);
        m15368m.append(", isNearby=");
        m15368m.append(this.f67682d);
        m15368m.append("}");
        return m15368m.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f67679a);
        kjh.m14524l(parcel, 3, this.f67680b);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f67681c);
        kjh.m14529q(parcel, 5, 4);
        parcel.writeInt(this.f67682d ? 1 : 0);
        kjh.m14531s(parcel, m14530r);
    }
}
