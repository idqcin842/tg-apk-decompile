package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mn2 extends AbstractC0005a4 {
    public static final Parcelable.Creator<mn2> CREATOR = new n6g(6);

    /* renamed from: a */
    public final int f44507a;

    /* renamed from: b */
    public final int f44508b;

    /* renamed from: c */
    public final int f44509c;

    /* renamed from: d */
    public final boolean f44510d;

    public mn2(int i, int i2, int i3, boolean z) {
        this.f44507a = i;
        this.f44508b = i2;
        this.f44509c = i3;
        this.f44510d = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof mn2)) {
            return false;
        }
        mn2 mn2Var = (mn2) obj;
        return this.f44507a == mn2Var.f44507a && this.f44508b == mn2Var.f44508b && this.f44509c == mn2Var.f44509c && this.f44510d == mn2Var.f44510d;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f44507a), Integer.valueOf(this.f44508b), Integer.valueOf(this.f44509c), Boolean.valueOf(this.f44510d)});
    }

    public final String toString() {
        int i = this.f44507a;
        int length = String.valueOf(i).length();
        int i2 = this.f44508b;
        int length2 = String.valueOf(i2).length();
        int i3 = this.f44509c;
        int length3 = String.valueOf(i3).length();
        boolean z = this.f44510d;
        StringBuilder sb = new StringBuilder(length + 55 + length2 + 19 + length3 + 13 + String.valueOf(z).length() + 1);
        sb.append("ComplianceOptions{callerProductId=");
        sb.append(i);
        sb.append(", dataOwnerProductId=");
        sb.append(i2);
        sb.append(", processingReason=");
        sb.append(i3);
        sb.append(", isUserData=");
        sb.append(z);
        sb.append("}");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f44507a);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f44508b);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f44509c);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f44510d ? 1 : 0);
        kjh.m14531s(parcel, m14530r);
    }
}
