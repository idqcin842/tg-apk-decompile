package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a7d extends a4 {
    public static final Parcelable.Creator<a7d> CREATOR = new i6d(10);
    public double a;
    public boolean b;
    public int c;
    public ks d;
    public int e;
    public fbd f;
    public double h;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a7d)) {
            return false;
        }
        a7d a7dVar = (a7d) obj;
        if (this.a == a7dVar.a && this.b == a7dVar.b && this.c == a7dVar.c && pa1.d(this.d, a7dVar.d) && this.e == a7dVar.e) {
            fbd fbdVar = this.f;
            if (pa1.d(fbdVar, fbdVar) && this.h == a7dVar.h) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Double.valueOf(this.a), Boolean.valueOf(this.b), Integer.valueOf(this.c), this.d, Integer.valueOf(this.e), this.f, Double.valueOf(this.h)});
    }

    public final String toString() {
        return String.format(Locale.ROOT, "volume=%f", Double.valueOf(this.a));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        double d = this.a;
        wse.q(parcel, 2, 8);
        parcel.writeDouble(d);
        boolean z = this.b;
        wse.q(parcel, 3, 4);
        parcel.writeInt(z ? 1 : 0);
        int i2 = this.c;
        wse.q(parcel, 4, 4);
        parcel.writeInt(i2);
        wse.k(parcel, 5, this.d, i);
        int i3 = this.e;
        wse.q(parcel, 6, 4);
        parcel.writeInt(i3);
        wse.k(parcel, 7, this.f, i);
        double d2 = this.h;
        wse.q(parcel, 8, 8);
        parcel.writeDouble(d2);
        wse.s(parcel, r);
    }
}
