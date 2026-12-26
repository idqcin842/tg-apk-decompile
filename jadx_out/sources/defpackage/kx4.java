package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kx4 extends a4 {
    public static final Parcelable.Creator<kx4> CREATOR = new i6d((byte) 16);
    public final boolean a;

    public kx4(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof kx4) && this.a == ((kx4) obj).a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.a)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.q(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        wse.s(parcel, r);
    }
}
