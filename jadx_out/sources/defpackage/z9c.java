package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z9c extends a4 {
    public static final Parcelable.Creator<z9c> CREATOR = new jt6((byte) 23);
    public final int a;
    public final String b;
    public final int c;

    public z9c(int i, int i2, String str) {
        str.getClass();
        this.a = i;
        this.b = str;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z9c)) {
            return false;
        }
        z9c z9cVar = (z9c) obj;
        return this.a == z9cVar.a && co5.a(this.b, z9cVar.b) && this.c == z9cVar.c;
    }

    public final int hashCode() {
        return op2.i(this.a * 31, 31, this.b) + this.c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int r = wse.r(parcel, 20293);
        wse.q(parcel, 1, 4);
        parcel.writeInt(this.a);
        wse.l(parcel, 2, this.b);
        wse.q(parcel, 3, 4);
        parcel.writeInt(this.c);
        wse.s(parcel, r);
    }
}
