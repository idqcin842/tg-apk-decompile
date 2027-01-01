package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class of0 extends AbstractC0005a4 {
    public static final Parcelable.Creator<of0> CREATOR = new srf((byte) 21);

    /* renamed from: a */
    public final boolean f50715a;

    /* renamed from: b */
    public final byte[] f50716b;

    /* renamed from: c */
    public final String f50717c;

    public of0(boolean z, byte[] bArr, String str) {
        if (z) {
            chh.m3697h(bArr);
            chh.m3697h(str);
        }
        this.f50715a = z;
        this.f50716b = bArr;
        this.f50717c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof of0)) {
            return false;
        }
        of0 of0Var = (of0) obj;
        return this.f50715a == of0Var.f50715a && Arrays.equals(this.f50716b, of0Var.f50716b) && Objects.equals(this.f50717c, of0Var.f50717c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f50716b) + (Objects.hash(Boolean.valueOf(this.f50715a), this.f50717c) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f50715a ? 1 : 0);
        kjh.m14515c(parcel, 2, this.f50716b);
        kjh.m14524l(parcel, 3, this.f50717c);
        kjh.m14531s(parcel, m14530r);
    }
}
