package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wy2 extends AbstractC0005a4 {
    public static final Parcelable.Creator<wy2> CREATOR = new tzf((byte) 0);

    /* renamed from: a */
    public final String f84190a;

    /* renamed from: b */
    public final String f84191b;

    public wy2(String str, String str2) {
        this.f84190a = str;
        this.f84191b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wy2)) {
            return false;
        }
        wy2 wy2Var = (wy2) obj;
        return fgh.m7029a(this.f84190a, wy2Var.f84190a) && fgh.m7029a(this.f84191b, wy2Var.f84191b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f84190a, this.f84191b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 1, this.f84190a);
        kjh.m14524l(parcel, 2, this.f84191b);
        kjh.m14531s(parcel, m14530r);
    }
}
