package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class b15 extends AbstractC0005a4 {
    public static final Parcelable.Creator<b15> CREATOR = new lvf((byte) 16);

    /* renamed from: a */
    public final boolean f3918a;

    public b15(boolean z) {
        this.f3918a = z;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof b15) && this.f3918a == ((b15) obj).f3918a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f3918a)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f3918a ? 1 : 0);
        kjh.m14531s(parcel, m14530r);
    }
}
