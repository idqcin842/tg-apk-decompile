package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class x14 extends AbstractC0005a4 {
    public static final Parcelable.Creator<x14> CREATOR = new tzf((byte) 12);

    /* renamed from: a */
    public String f84436a;

    /* renamed from: b */
    public String f84437b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof x14) {
            x14 x14Var = (x14) obj;
            if (fgh.m7029a(this.f84436a, x14Var.f84436a) && fgh.m7029a(this.f84437b, x14Var.f84437b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f84436a, this.f84437b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 1, this.f84436a);
        kjh.m14524l(parcel, 2, this.f84437b);
        kjh.m14531s(parcel, m14530r);
    }
}
