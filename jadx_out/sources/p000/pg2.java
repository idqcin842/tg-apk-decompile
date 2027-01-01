package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pg2 extends AbstractC0005a4 {
    public static final Parcelable.Creator<pg2> CREATOR = new dv6((byte) 28);

    /* renamed from: a */
    public final int f58987a;

    /* renamed from: b */
    public final String f58988b;

    public pg2(int i, String str) {
        this.f58987a = i;
        this.f58988b = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof pg2)) {
            return false;
        }
        pg2 pg2Var = (pg2) obj;
        return pg2Var.f58987a == this.f58987a && fgh.m7029a(pg2Var.f58988b, this.f58988b);
    }

    public final int hashCode() {
        return this.f58987a;
    }

    public final String toString() {
        int i = this.f58987a;
        int length = String.valueOf(i).length();
        String str = this.f58988b;
        StringBuilder sb = new StringBuilder(length + 1 + String.valueOf(str).length());
        sb.append(i);
        sb.append(":");
        sb.append(str);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f58987a);
        kjh.m14524l(parcel, 2, this.f58988b);
        kjh.m14531s(parcel, m14530r);
    }
}
