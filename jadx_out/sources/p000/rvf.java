package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rvf extends AbstractC0005a4 {
    public static final Parcelable.Creator<rvf> CREATOR = new tzf(16);

    /* renamed from: a */
    public final String f67288a;

    public rvf(String str) {
        this.f67288a = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rvf) {
            return cb1.m3296d(this.f67288a, ((rvf) obj).f67288a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f67288a});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f67288a);
        kjh.m14531s(parcel, m14530r);
    }
}
