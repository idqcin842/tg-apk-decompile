package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y50 extends AbstractC0005a4 {
    public static final Parcelable.Creator<y50> CREATOR = new ypd((byte) 13);

    /* renamed from: a */
    public final boolean f85813a;

    public y50(boolean z) {
        this.f85813a = z;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof y50) && this.f85813a == ((y50) obj).f85813a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f85813a)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f85813a ? 1 : 0);
        wse.m29789s(parcel, m29788r);
    }
}
