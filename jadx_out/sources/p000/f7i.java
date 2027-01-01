package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class f7i extends AbstractC0005a4 {
    public static final Parcelable.Creator<f7i> CREATOR = new lvf((byte) 6);

    /* renamed from: a */
    public final int f17724a;

    /* renamed from: b */
    public final boolean f17725b;

    /* renamed from: c */
    public final boolean f17726c;

    public f7i(int i, boolean z, boolean z2) {
        this.f17724a = i;
        this.f17725b = z;
        this.f17726c = z2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof f7i)) {
            return false;
        }
        f7i f7iVar = (f7i) obj;
        return this.f17724a == f7iVar.f17724a && this.f17725b == f7iVar.f17725b && this.f17726c == f7iVar.f17726c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f17724a), Boolean.valueOf(this.f17725b), Boolean.valueOf(this.f17726c)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f17724a);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f17725b ? 1 : 0);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f17726c ? 1 : 0);
        kjh.m14531s(parcel, m14530r);
    }
}
