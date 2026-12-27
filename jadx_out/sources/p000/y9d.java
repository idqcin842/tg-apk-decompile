package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y9d extends AbstractC0005a4 {
    public static final Parcelable.Creator<y9d> CREATOR = new i6d((byte) 26);

    /* renamed from: a */
    public final String f86507a;

    /* renamed from: b */
    public final ArrayList f86508b;

    public y9d(String str, ArrayList arrayList) {
        this.f86507a = str;
        this.f86508b = arrayList;
        vqe.m27774h(str);
        vqe.m27774h(arrayList);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || y9d.class != obj.getClass()) {
            return false;
        }
        y9d y9dVar = (y9d) obj;
        String str = y9dVar.f86507a;
        String str2 = this.f86507a;
        if (str2 != null) {
            if (!str2.equals(str)) {
                return false;
            }
        } else if (str != null) {
            return false;
        }
        ArrayList arrayList = y9dVar.f86508b;
        ArrayList arrayList2 = this.f86508b;
        return arrayList2 != null ? arrayList2.equals(arrayList) : arrayList == null;
    }

    public final int hashCode() {
        String str = this.f86507a;
        int hashCode = ((str != null ? str.hashCode() : 0) + 31) * 31;
        ArrayList arrayList = this.f86508b;
        return hashCode + (arrayList != null ? arrayList.hashCode() : 0);
    }

    public final String toString() {
        return AbstractC1442pw.m22209l("CapabilityInfo{", this.f86507a, ", ", String.valueOf(this.f86508b), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f86507a);
        wse.m29786p(parcel, 3, this.f86508b);
        wse.m29789s(parcel, m29788r);
    }
}
