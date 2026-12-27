package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sv5 extends AbstractC0005a4 {
    public static final Parcelable.Creator<sv5> CREATOR = new bgf((byte) 2);

    /* renamed from: a */
    public final long f67742a;

    /* renamed from: b */
    public final int f67743b;

    /* renamed from: c */
    public final boolean f67744c;

    /* renamed from: d */
    public final String f67745d;

    /* renamed from: e */
    public final mnd f67746e;

    public sv5(long j, int i, boolean z, String str, mnd mndVar) {
        this.f67742a = j;
        this.f67743b = i;
        this.f67744c = z;
        this.f67745d = str;
        this.f67746e = mndVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof sv5)) {
            return false;
        }
        sv5 sv5Var = (sv5) obj;
        return this.f67742a == sv5Var.f67742a && this.f67743b == sv5Var.f67743b && this.f67744c == sv5Var.f67744c && aqe.m1694a(this.f67745d, sv5Var.f67745d) && aqe.m1694a(this.f67746e, sv5Var.f67746e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f67742a), Integer.valueOf(this.f67743b), Boolean.valueOf(this.f67744c)});
    }

    public final String toString() {
        String str;
        StringBuilder m30587r = xf4.m30587r("LastLocationRequest[");
        long j = this.f67742a;
        if (j != Long.MAX_VALUE) {
            m30587r.append("maxAge=");
            zpd.m32584a(j, m30587r);
        }
        int i = this.f67743b;
        if (i != 0) {
            m30587r.append(", ");
            if (i == 0) {
                str = "GRANULARITY_PERMISSION_LEVEL";
            } else if (i == 1) {
                str = "GRANULARITY_COARSE";
            } else {
                if (i != 2) {
                    sw8.m24981e();
                    return null;
                }
                str = "GRANULARITY_FINE";
            }
            m30587r.append(str);
        }
        if (this.f67744c) {
            m30587r.append(", bypass");
        }
        String str2 = this.f67745d;
        if (str2 != null) {
            m30587r.append(", moduleId=");
            m30587r.append(str2);
        }
        mnd mndVar = this.f67746e;
        if (mndVar != null) {
            m30587r.append(", impersonation=");
            m30587r.append(mndVar);
        }
        m30587r.append(']');
        return m30587r.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 8);
        parcel.writeLong(this.f67742a);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f67743b);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f67744c ? 1 : 0);
        wse.m29782l(parcel, 4, this.f67745d);
        wse.m29781k(parcel, 5, this.f67746e, i);
        wse.m29789s(parcel, m29788r);
    }
}
