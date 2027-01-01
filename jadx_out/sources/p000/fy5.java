package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fy5 extends AbstractC0005a4 {
    public static final Parcelable.Creator<fy5> CREATOR = new c5i((byte) 2);

    /* renamed from: a */
    public final long f19617a;

    /* renamed from: b */
    public final int f19618b;

    /* renamed from: c */
    public final boolean f19619c;

    /* renamed from: d */
    public final String f19620d;

    /* renamed from: e */
    public final adg f19621e;

    public fy5(long j, int i, boolean z, String str, adg adgVar) {
        this.f19617a = j;
        this.f19618b = i;
        this.f19619c = z;
        this.f19620d = str;
        this.f19621e = adgVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof fy5)) {
            return false;
        }
        fy5 fy5Var = (fy5) obj;
        return this.f19617a == fy5Var.f19617a && this.f19618b == fy5Var.f19618b && this.f19619c == fy5Var.f19619c && fgh.m7029a(this.f19620d, fy5Var.f19620d) && fgh.m7029a(this.f19621e, fy5Var.f19621e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f19617a), Integer.valueOf(this.f19618b), Boolean.valueOf(this.f19619c)});
    }

    public final String toString() {
        String str;
        StringBuilder m10337t = hb4.m10337t("LastLocationRequest[");
        long j = this.f19617a;
        if (j != Long.MAX_VALUE) {
            m10337t.append("maxAge=");
            nfg.m17581a(j, m10337t);
        }
        int i = this.f19618b;
        if (i != 0) {
            m10337t.append(", ");
            if (i == 0) {
                str = "GRANULARITY_PERMISSION_LEVEL";
            } else if (i == 1) {
                str = "GRANULARITY_COARSE";
            } else {
                if (i != 2) {
                    vr8.m30339c();
                    return null;
                }
                str = "GRANULARITY_FINE";
            }
            m10337t.append(str);
        }
        if (this.f19619c) {
            m10337t.append(", bypass");
        }
        String str2 = this.f19620d;
        if (str2 != null) {
            m10337t.append(", moduleId=");
            m10337t.append(str2);
        }
        adg adgVar = this.f19621e;
        if (adgVar != null) {
            m10337t.append(", impersonation=");
            m10337t.append(adgVar);
        }
        m10337t.append(']');
        return m10337t.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 8);
        parcel.writeLong(this.f19617a);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f19618b);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f19619c ? 1 : 0);
        kjh.m14524l(parcel, 4, this.f19620d);
        kjh.m14523k(parcel, 5, this.f19621e, i);
        kjh.m14531s(parcel, m14530r);
    }
}
