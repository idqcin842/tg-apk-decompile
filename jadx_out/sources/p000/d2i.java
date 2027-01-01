package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class d2i extends AbstractC0005a4 {
    public static final Parcelable.Creator<d2i> CREATOR = new mph((byte) 24);

    /* renamed from: a */
    public final boolean f10515a;

    /* renamed from: b */
    public final ArrayList f10516b;

    public d2i(ArrayList arrayList, boolean z) {
        this.f10515a = z;
        this.f10516b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || d2i.class != obj.getClass()) {
            return false;
        }
        d2i d2iVar = (d2i) obj;
        if (this.f10515a != d2iVar.f10515a) {
            return false;
        }
        Object obj2 = d2iVar.f10516b;
        ArrayList arrayList = this.f10516b;
        if (arrayList != obj2) {
            return arrayList != null && arrayList.equals(obj2);
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f10515a), this.f10516b});
    }

    public final String toString() {
        return "AppWearDetailsParcelable{isWatchface=" + this.f10515a + ", watchfaceCategories=" + String.valueOf(this.f10516b) + "}";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f10515a ? 1 : 0);
        kjh.m14526n(parcel, 2, this.f10516b);
        kjh.m14531s(parcel, m14530r);
    }
}
