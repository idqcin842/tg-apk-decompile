package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sv5 extends a4 {
    public static final Parcelable.Creator<sv5> CREATOR = new bgf((byte) 2);
    public final long a;
    public final int b;
    public final boolean c;
    public final String d;
    public final mnd e;

    public sv5(long j, int i, boolean z, String str, mnd mndVar) {
        this.a = j;
        this.b = i;
        this.c = z;
        this.d = str;
        this.e = mndVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof sv5)) {
            return false;
        }
        sv5 sv5Var = (sv5) obj;
        return this.a == sv5Var.a && this.b == sv5Var.b && this.c == sv5Var.c && aqe.a(this.d, sv5Var.d) && aqe.a(this.e, sv5Var.e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.a), Integer.valueOf(this.b), Boolean.valueOf(this.c)});
    }

    public final String toString() {
        String str;
        StringBuilder r = xf4.r("LastLocationRequest[");
        long j = this.a;
        if (j != Long.MAX_VALUE) {
            r.append("maxAge=");
            zpd.a(j, r);
        }
        int i = this.b;
        if (i != 0) {
            r.append(", ");
            if (i == 0) {
                str = "GRANULARITY_PERMISSION_LEVEL";
            } else if (i == 1) {
                str = "GRANULARITY_COARSE";
            } else {
                if (i != 2) {
                    sw8.e();
                    return null;
                }
                str = "GRANULARITY_FINE";
            }
            r.append(str);
        }
        if (this.c) {
            r.append(", bypass");
        }
        String str2 = this.d;
        if (str2 != null) {
            r.append(", moduleId=");
            r.append(str2);
        }
        mnd mndVar = this.e;
        if (mndVar != null) {
            r.append(", impersonation=");
            r.append(mndVar);
        }
        r.append(']');
        return r.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.q(parcel, 1, 8);
        parcel.writeLong(this.a);
        wse.q(parcel, 2, 4);
        parcel.writeInt(this.b);
        wse.q(parcel, 3, 4);
        parcel.writeInt(this.c ? 1 : 0);
        wse.l(parcel, 4, this.d);
        wse.k(parcel, 5, this.e, i);
        wse.s(parcel, r);
    }
}
