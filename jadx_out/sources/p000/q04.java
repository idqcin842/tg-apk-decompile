package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q04 extends AbstractC0005a4 {
    public static final Parcelable.Creator<q04> CREATOR = new pad((byte) 12);

    /* renamed from: a */
    public String f58591a;

    /* renamed from: b */
    public String f58592b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof q04) {
            q04 q04Var = (q04) obj;
            if (aqe.m1694a(this.f58591a, q04Var.f58591a) && aqe.m1694a(this.f58592b, q04Var.f58592b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f58591a, this.f58592b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 1, this.f58591a);
        wse.m29782l(parcel, 2, this.f58592b);
        wse.m29789s(parcel, m29788r);
    }
}
