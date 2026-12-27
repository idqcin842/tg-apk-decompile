package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class og2 extends AbstractC0005a4 {
    public static final Parcelable.Creator<og2> CREATOR = new jt6((byte) 28);

    /* renamed from: a */
    public final int f48893a;

    /* renamed from: b */
    public final String f48894b;

    public og2(int i, String str) {
        this.f48893a = i;
        this.f48894b = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof og2)) {
            return false;
        }
        og2 og2Var = (og2) obj;
        return og2Var.f48893a == this.f48893a && aqe.m1694a(og2Var.f48894b, this.f48894b);
    }

    public final int hashCode() {
        return this.f48893a;
    }

    public final String toString() {
        int i = this.f48893a;
        int length = String.valueOf(i).length();
        String str = this.f48894b;
        StringBuilder sb = new StringBuilder(length + 1 + String.valueOf(str).length());
        sb.append(i);
        sb.append(":");
        sb.append(str);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f48893a);
        wse.m29782l(parcel, 2, this.f48894b);
        wse.m29789s(parcel, m29788r);
    }
}
