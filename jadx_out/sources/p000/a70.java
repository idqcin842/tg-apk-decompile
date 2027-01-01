package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class a70 extends b70 {
    public static final Parcelable.Creator<a70> CREATOR = new h7h((byte) 25);

    /* renamed from: a */
    public final e14 f507a;

    /* renamed from: b */
    public final String f508b;

    /* renamed from: c */
    public final int f509c;

    public a70(int i, int i2, String str) {
        try {
            this.f507a = e14.m5651a(i);
            this.f508b = str;
            this.f509c = i2;
        } catch (d14 e) {
            throw new IllegalArgumentException(e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a70)) {
            return false;
        }
        a70 a70Var = (a70) obj;
        return fgh.m7029a(this.f507a, a70Var.f507a) && fgh.m7029a(this.f508b, a70Var.f508b) && fgh.m7029a(Integer.valueOf(this.f509c), Integer.valueOf(a70Var.f509c));
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f507a, this.f508b, Integer.valueOf(this.f509c)});
    }

    public final String toString() {
        d3g d3gVar = new d3g(getClass().getSimpleName(), (byte) 1);
        String valueOf = String.valueOf((int) this.f507a.f14048a);
        y2g y2gVar = new y2g((byte) 0);
        ((d3g) d3gVar.f10643d).f10642c = y2gVar;
        d3gVar.f10643d = y2gVar;
        y2gVar.f10643d = valueOf;
        y2gVar.f10641b = "errorCode";
        String str = this.f508b;
        if (str != null) {
            d3gVar.m4415b(str, "errorMessage");
        }
        return d3gVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        byte b = this.f507a.f14048a;
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(b);
        kjh.m14524l(parcel, 3, this.f508b);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f509c);
        kjh.m14531s(parcel, m14530r);
    }
}
