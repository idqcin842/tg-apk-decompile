package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a44 extends a4 {
    public static final Parcelable.Creator<a44> CREATOR = new pad(18);
    public final String a;
    public final int b;
    public final long c;
    public final boolean d;

    public a44(String str, int i, long j, boolean z) {
        this.a = str;
        this.b = i;
        this.c = j;
        this.d = z;
    }

    public final long b() {
        long j = this.c;
        return j == -1 ? this.b : j;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a44) {
            a44 a44Var = (a44) obj;
            if (aqe.a(this.a, a44Var.a) && b() == a44Var.b() && this.d == a44Var.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Long.valueOf(b()), Boolean.valueOf(this.d)});
    }

    public final String toString() {
        ud5 ud5Var = new ud5(this);
        ud5Var.m(this.a, "name");
        ud5Var.m(Long.valueOf(b()), "version");
        ud5Var.m(Boolean.valueOf(this.d), "is_fully_rolled_out");
        return ud5Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.l(parcel, 1, this.a);
        wse.q(parcel, 2, 4);
        parcel.writeInt(this.b);
        long b = b();
        wse.q(parcel, 3, 8);
        parcel.writeLong(b);
        wse.q(parcel, 4, 4);
        parcel.writeInt(this.d ? 1 : 0);
        wse.s(parcel, r);
    }

    public a44(String str, long j) {
        this(str, -1, j, false);
    }
}
