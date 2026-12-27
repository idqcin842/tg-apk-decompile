package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cdf extends AbstractC0005a4 {
    public static final Parcelable.Creator<cdf> CREATOR = new l0f((byte) 24);

    /* renamed from: a */
    public final boolean f8170a;

    /* renamed from: b */
    public final ArrayList f8171b;

    public cdf(ArrayList arrayList, boolean z) {
        this.f8170a = z;
        this.f8171b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || cdf.class != obj.getClass()) {
            return false;
        }
        cdf cdfVar = (cdf) obj;
        if (this.f8170a != cdfVar.f8170a) {
            return false;
        }
        Object obj2 = cdfVar.f8171b;
        ArrayList arrayList = this.f8171b;
        if (arrayList != obj2) {
            return arrayList != null && arrayList.equals(obj2);
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f8170a), this.f8171b});
    }

    public final String toString() {
        return "AppWearDetailsParcelable{isWatchface=" + this.f8170a + ", watchfaceCategories=" + String.valueOf(this.f8171b) + "}";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f8170a ? 1 : 0);
        wse.m29784n(parcel, 2, this.f8171b);
        wse.m29789s(parcel, m29788r);
    }
}
