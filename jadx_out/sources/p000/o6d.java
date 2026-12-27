package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o6d extends AbstractC0005a4 {
    public static final Parcelable.Creator<o6d> CREATOR = new pad(16);

    /* renamed from: a */
    public final String f48014a;

    public o6d(String str) {
        this.f48014a = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof o6d) {
            return pa1.m21613d(this.f48014a, ((o6d) obj).f48014a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f48014a});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f48014a);
        wse.m29789s(parcel, m29788r);
    }
}
