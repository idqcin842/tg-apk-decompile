package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a44 extends AbstractC0005a4 {
    public static final Parcelable.Creator<a44> CREATOR = new pad(18);

    /* renamed from: a */
    public final String f307a;

    /* renamed from: b */
    public final int f308b;

    /* renamed from: c */
    public final long f309c;

    /* renamed from: d */
    public final boolean f310d;

    public a44(String str, int i, long j, boolean z) {
        this.f307a = str;
        this.f308b = i;
        this.f309c = j;
        this.f310d = z;
    }

    /* renamed from: b */
    public final long m380b() {
        long j = this.f309c;
        return j == -1 ? this.f308b : j;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a44) {
            a44 a44Var = (a44) obj;
            if (aqe.m1694a(this.f307a, a44Var.f307a) && m380b() == a44Var.m380b() && this.f310d == a44Var.f310d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f307a, Long.valueOf(m380b()), Boolean.valueOf(this.f310d)});
    }

    public final String toString() {
        ud5 ud5Var = new ud5(this);
        ud5Var.m26495m(this.f307a, "name");
        ud5Var.m26495m(Long.valueOf(m380b()), "version");
        ud5Var.m26495m(Boolean.valueOf(this.f310d), "is_fully_rolled_out");
        return ud5Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 1, this.f307a);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f308b);
        long m380b = m380b();
        wse.m29787q(parcel, 3, 8);
        parcel.writeLong(m380b);
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f310d ? 1 : 0);
        wse.m29789s(parcel, m29788r);
    }

    public a44(String str, long j) {
        this(str, -1, j, false);
    }
}
