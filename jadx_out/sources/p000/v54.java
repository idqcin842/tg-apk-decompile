package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class v54 extends AbstractC0005a4 {
    public static final Parcelable.Creator<v54> CREATOR = new tzf(18);

    /* renamed from: a */
    public final String f77627a;

    /* renamed from: b */
    public final int f77628b;

    /* renamed from: c */
    public final long f77629c;

    /* renamed from: d */
    public final boolean f77630d;

    public v54(String str, int i, long j, boolean z) {
        this.f77627a = str;
        this.f77628b = i;
        this.f77629c = j;
        this.f77630d = z;
    }

    /* renamed from: b */
    public final long m29776b() {
        long j = this.f77629c;
        return j == -1 ? this.f77628b : j;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof v54) {
            v54 v54Var = (v54) obj;
            if (fgh.m7029a(this.f77627a, v54Var.f77627a) && m29776b() == v54Var.m29776b() && this.f77630d == v54Var.f77630d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f77627a, Long.valueOf(m29776b()), Boolean.valueOf(this.f77630d)});
    }

    public final String toString() {
        s14 s14Var = new s14(this);
        s14Var.m26555i(this.f77627a, "name");
        s14Var.m26555i(Long.valueOf(m29776b()), "version");
        s14Var.m26555i(Boolean.valueOf(this.f77630d), "is_fully_rolled_out");
        return s14Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 1, this.f77627a);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f77628b);
        long m29776b = m29776b();
        kjh.m14529q(parcel, 3, 8);
        parcel.writeLong(m29776b);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f77630d ? 1 : 0);
        kjh.m14531s(parcel, m14530r);
    }

    public v54(String str, long j) {
        this(str, -1, j, false);
    }
}
