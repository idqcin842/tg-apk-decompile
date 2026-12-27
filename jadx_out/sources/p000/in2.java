package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class in2 extends AbstractC0005a4 {
    public static final Parcelable.Creator<in2> CREATOR = new fhd(6);

    /* renamed from: a */
    public final int f30487a;

    /* renamed from: b */
    public final int f30488b;

    /* renamed from: c */
    public final int f30489c;

    /* renamed from: d */
    public final boolean f30490d;

    public in2(int i, int i2, int i3, boolean z) {
        this.f30487a = i;
        this.f30488b = i2;
        this.f30489c = i3;
        this.f30490d = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof in2)) {
            return false;
        }
        in2 in2Var = (in2) obj;
        return this.f30487a == in2Var.f30487a && this.f30488b == in2Var.f30488b && this.f30489c == in2Var.f30489c && this.f30490d == in2Var.f30490d;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f30487a), Integer.valueOf(this.f30488b), Integer.valueOf(this.f30489c), Boolean.valueOf(this.f30490d)});
    }

    public final String toString() {
        int i = this.f30487a;
        int length = String.valueOf(i).length();
        int i2 = this.f30488b;
        int length2 = String.valueOf(i2).length();
        int i3 = this.f30489c;
        int length3 = String.valueOf(i3).length();
        boolean z = this.f30490d;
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
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f30487a);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f30488b);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f30489c);
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f30490d ? 1 : 0);
        wse.m29789s(parcel, m29788r);
    }
}
