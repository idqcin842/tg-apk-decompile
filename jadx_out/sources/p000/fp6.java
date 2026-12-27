package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fp6 extends AbstractC0005a4 {

    /* renamed from: a */
    public final long f19295a;

    /* renamed from: b */
    public final long f19296b;

    /* renamed from: c */
    public final boolean f19297c;

    /* renamed from: d */
    public final boolean f19298d;

    /* renamed from: e */
    public static final la6 f19294e = new la6("MediaLiveSeekableRange", null);
    public static final Parcelable.Creator<fp6> CREATOR = new fhd((byte) 1);

    public fp6(long j, long j2, boolean z, boolean z2) {
        this.f19295a = Math.max(j, 0L);
        this.f19296b = Math.max(j2, 0L);
        this.f19297c = z;
        this.f19298d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fp6)) {
            return false;
        }
        fp6 fp6Var = (fp6) obj;
        return this.f19295a == fp6Var.f19295a && this.f19296b == fp6Var.f19296b && this.f19297c == fp6Var.f19297c && this.f19298d == fp6Var.f19298d;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f19295a), Long.valueOf(this.f19296b), Boolean.valueOf(this.f19297c), Boolean.valueOf(this.f19298d)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 2, 8);
        parcel.writeLong(this.f19295a);
        wse.m29787q(parcel, 3, 8);
        parcel.writeLong(this.f19296b);
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f19297c ? 1 : 0);
        wse.m29787q(parcel, 5, 4);
        parcel.writeInt(this.f19298d ? 1 : 0);
        wse.m29789s(parcel, m29788r);
    }
}
