package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z9c extends AbstractC0005a4 {
    public static final Parcelable.Creator<z9c> CREATOR = new jt6((byte) 23);

    /* renamed from: a */
    public final int f89682a;

    /* renamed from: b */
    public final String f89683b;

    /* renamed from: c */
    public final int f89684c;

    public z9c(int i, int i2, String str) {
        str.getClass();
        this.f89682a = i;
        this.f89683b = str;
        this.f89684c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z9c)) {
            return false;
        }
        z9c z9cVar = (z9c) obj;
        return this.f89682a == z9cVar.f89682a && co5.m4355a(this.f89683b, z9cVar.f89683b) && this.f89684c == z9cVar.f89684c;
    }

    public final int hashCode() {
        return op2.m17876i(this.f89682a * 31, 31, this.f89683b) + this.f89684c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f89682a);
        wse.m29782l(parcel, 2, this.f89683b);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f89684c);
        wse.m29789s(parcel, m29788r);
    }
}
