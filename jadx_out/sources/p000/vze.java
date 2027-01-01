package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vze extends AbstractC0005a4 {

    /* renamed from: a */
    public final int f80362a;

    /* renamed from: b */
    public final int f80363b;

    /* renamed from: c */
    public final int f80364c;

    /* renamed from: d */
    public static final qc6 f80361d = new qc6("VideoInfo", null);
    public static final Parcelable.Creator<vze> CREATOR = new mfg((byte) 9);

    public vze(int i, int i2, int i3) {
        this.f80362a = i;
        this.f80363b = i2;
        this.f80364c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vze)) {
            return false;
        }
        vze vzeVar = (vze) obj;
        return this.f80363b == vzeVar.f80363b && this.f80362a == vzeVar.f80362a && this.f80364c == vzeVar.f80364c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f80363b), Integer.valueOf(this.f80362a), Integer.valueOf(this.f80364c)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f80362a);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f80363b);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f80364c);
        kjh.m14531s(parcel, m14530r);
    }
}
