package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r04 extends AbstractC0005a4 {
    public static final Parcelable.Creator<r04> CREATOR = new fhd((byte) 19);

    /* renamed from: a */
    public String f61782a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof r04) {
            return aqe.m1694a(this.f61782a, ((r04) obj).f61782a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f61782a});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 1, this.f61782a);
        wse.m29789s(parcel, m29788r);
    }
}
