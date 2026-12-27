package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class te0 extends AbstractC0005a4 {
    public static final Parcelable.Creator<te0> CREATOR = new p2d((byte) 22);

    /* renamed from: a */
    public final boolean f70072a;

    public te0(boolean z) {
        this.f70072a = z;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof te0) && this.f70072a == ((te0) obj).f70072a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f70072a)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f70072a ? 1 : 0);
        wse.m29789s(parcel, m29788r);
    }
}
