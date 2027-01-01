package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qf0 extends AbstractC0005a4 {
    public static final Parcelable.Creator<qf0> CREATOR = new srf((byte) 17);

    /* renamed from: a */
    public final pf0 f62864a;

    /* renamed from: b */
    public final mf0 f62865b;

    /* renamed from: c */
    public final String f62866c;

    /* renamed from: d */
    public final boolean f62867d;

    /* renamed from: e */
    public final int f62868e;

    /* renamed from: f */
    public final of0 f62869f;

    /* renamed from: h */
    public final nf0 f62870h;

    /* renamed from: n */
    public final boolean f62871n;

    public qf0(pf0 pf0Var, mf0 mf0Var, String str, boolean z, int i, of0 of0Var, nf0 nf0Var, boolean z2) {
        chh.m3697h(pf0Var);
        this.f62864a = pf0Var;
        chh.m3697h(mf0Var);
        this.f62865b = mf0Var;
        this.f62866c = str;
        this.f62867d = z;
        this.f62868e = i;
        this.f62869f = of0Var == null ? new of0(false, null, null) : of0Var;
        this.f62870h = nf0Var == null ? new nf0(null, false) : nf0Var;
        this.f62871n = z2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qf0)) {
            return false;
        }
        qf0 qf0Var = (qf0) obj;
        return fgh.m7029a(this.f62864a, qf0Var.f62864a) && fgh.m7029a(this.f62865b, qf0Var.f62865b) && fgh.m7029a(this.f62869f, qf0Var.f62869f) && fgh.m7029a(this.f62870h, qf0Var.f62870h) && fgh.m7029a(this.f62866c, qf0Var.f62866c) && this.f62867d == qf0Var.f62867d && this.f62868e == qf0Var.f62868e && this.f62871n == qf0Var.f62871n;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f62864a, this.f62865b, this.f62869f, this.f62870h, this.f62866c, Boolean.valueOf(this.f62867d), Integer.valueOf(this.f62868e), Boolean.valueOf(this.f62871n)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14523k(parcel, 1, this.f62864a, i);
        kjh.m14523k(parcel, 2, this.f62865b, i);
        kjh.m14524l(parcel, 3, this.f62866c);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f62867d ? 1 : 0);
        kjh.m14529q(parcel, 5, 4);
        parcel.writeInt(this.f62868e);
        kjh.m14523k(parcel, 6, this.f62869f, i);
        kjh.m14523k(parcel, 7, this.f62870h, i);
        kjh.m14529q(parcel, 8, 4);
        parcel.writeInt(this.f62871n ? 1 : 0);
        kjh.m14531s(parcel, m14530r);
    }
}
