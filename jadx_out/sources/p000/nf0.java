package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nf0 extends AbstractC0005a4 {
    public static final Parcelable.Creator<nf0> CREATOR = new srf((byte) 20);

    /* renamed from: a */
    public final boolean f46885a;

    /* renamed from: b */
    public final String f46886b;

    public nf0(String str, boolean z) {
        if (z) {
            chh.m3697h(str);
        }
        this.f46885a = z;
        this.f46886b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nf0)) {
            return false;
        }
        nf0 nf0Var = (nf0) obj;
        return this.f46885a == nf0Var.f46885a && fgh.m7029a(this.f46886b, nf0Var.f46886b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f46885a), this.f46886b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f46885a ? 1 : 0);
        kjh.m14524l(parcel, 2, this.f46886b);
        kjh.m14531s(parcel, m14530r);
    }
}
