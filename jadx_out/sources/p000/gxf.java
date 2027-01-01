package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gxf extends AbstractC0005a4 {
    public static final Parcelable.Creator<gxf> CREATOR = new lvf((byte) 18);

    /* renamed from: a */
    public final String f24252a;

    public gxf(String str) {
        chh.m3697h(str);
        this.f24252a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof gxf) {
            return this.f24252a.equals(((gxf) obj).f24252a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f24252a});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 1, this.f24252a);
        kjh.m14531s(parcel, m14530r);
    }
}
