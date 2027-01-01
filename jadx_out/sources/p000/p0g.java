package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class p0g extends AbstractC0005a4 {
    public static final Parcelable.Creator<p0g> CREATOR = new tzf((byte) 7);

    /* renamed from: a */
    public final String f57699a;

    public p0g(String str) {
        this.f57699a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof p0g) {
            return fgh.m7029a(this.f57699a, ((p0g) obj).f57699a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f57699a});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 1, this.f57699a);
        kjh.m14531s(parcel, m14530r);
    }
}
