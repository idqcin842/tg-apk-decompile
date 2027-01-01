package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bzf extends AbstractC0005a4 {
    public static final Parcelable.Creator<bzf> CREATOR = new lvf((byte) 26);

    /* renamed from: a */
    public final String f7120a;

    /* renamed from: b */
    public final ArrayList f7121b;

    public bzf(String str, ArrayList arrayList) {
        this.f7120a = str;
        this.f7121b = arrayList;
        chh.m3697h(str);
        chh.m3697h(arrayList);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || bzf.class != obj.getClass()) {
            return false;
        }
        bzf bzfVar = (bzf) obj;
        String str = bzfVar.f7120a;
        String str2 = this.f7120a;
        if (str2 != null) {
            if (!str2.equals(str)) {
                return false;
            }
        } else if (str != null) {
            return false;
        }
        ArrayList arrayList = bzfVar.f7121b;
        ArrayList arrayList2 = this.f7121b;
        return arrayList2 != null ? arrayList2.equals(arrayList) : arrayList == null;
    }

    public final int hashCode() {
        String str = this.f7120a;
        int hashCode = ((str != null ? str.hashCode() : 0) + 31) * 31;
        ArrayList arrayList = this.f7121b;
        return hashCode + (arrayList != null ? arrayList.hashCode() : 0);
    }

    public final String toString() {
        return AbstractC0409hx.m11230k("CapabilityInfo{", this.f7120a, ", ", String.valueOf(this.f7121b), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f7120a);
        kjh.m14528p(parcel, 3, this.f7121b);
        kjh.m14531s(parcel, m14530r);
    }
}
