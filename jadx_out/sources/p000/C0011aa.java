package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: aa */
/* loaded from: classes.dex */
public final class C0011aa extends AbstractC0005a4 {

    /* renamed from: a */
    public final long f837a;

    /* renamed from: b */
    public final long f838b;

    /* renamed from: c */
    public final String f839c;

    /* renamed from: d */
    public final String f840d;

    /* renamed from: e */
    public final long f841e;

    /* renamed from: f */
    public static final la6 f836f = new la6("AdBreakStatus", null);
    public static final Parcelable.Creator<C0011aa> CREATOR = new fhd((byte) 8);

    public C0011aa(long j, long j2, String str, String str2, long j3) {
        this.f837a = j;
        this.f838b = j2;
        this.f839c = str;
        this.f840d = str2;
        this.f841e = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0011aa)) {
            return false;
        }
        C0011aa c0011aa = (C0011aa) obj;
        return this.f837a == c0011aa.f837a && this.f838b == c0011aa.f838b && pa1.m21613d(this.f839c, c0011aa.f839c) && pa1.m21613d(this.f840d, c0011aa.f840d) && this.f841e == c0011aa.f841e;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f837a), Long.valueOf(this.f838b), this.f839c, this.f840d, Long.valueOf(this.f841e)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 2, 8);
        parcel.writeLong(this.f837a);
        wse.m29787q(parcel, 3, 8);
        parcel.writeLong(this.f838b);
        wse.m29782l(parcel, 4, this.f839c);
        wse.m29782l(parcel, 5, this.f840d);
        wse.m29787q(parcel, 6, 8);
        parcel.writeLong(this.f841e);
        wse.m29789s(parcel, m29788r);
    }
}
