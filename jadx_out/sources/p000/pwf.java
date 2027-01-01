package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pwf extends AbstractC0005a4 {
    public static final Parcelable.Creator<pwf> CREATOR = new lvf((byte) 14);

    /* renamed from: a */
    public final boolean f61235a;

    public pwf(boolean z) {
        this.f61235a = z;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof pwf) && this.f61235a == ((pwf) obj).f61235a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f61235a)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f61235a ? 1 : 0);
        kjh.m14531s(parcel, m14530r);
    }
}
