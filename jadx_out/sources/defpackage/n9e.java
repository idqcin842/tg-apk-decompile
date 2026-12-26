package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class n9e extends a4 {
    public static final Parcelable.Creator<n9e> CREATOR = new xyd((byte) 13);
    public final String a;
    public final String b;
    public final int c;
    public final boolean d;

    public n9e(int i, String str, String str2, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof n9e) {
            return ((n9e) obj).a.equals(this.a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        StringBuilder l = eqb.l("Node{", this.b, ", id=", this.a, ", hops=");
        l.append(this.c);
        l.append(", isNearby=");
        l.append(this.d);
        l.append("}");
        return l.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.l(parcel, 2, this.a);
        wse.l(parcel, 3, this.b);
        wse.q(parcel, 4, 4);
        parcel.writeInt(this.c);
        wse.q(parcel, 5, 4);
        parcel.writeInt(this.d ? 1 : 0);
        wse.s(parcel, r);
    }
}
