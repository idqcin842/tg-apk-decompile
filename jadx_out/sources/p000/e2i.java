package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class e2i extends AbstractC0005a4 {
    public static final Parcelable.Creator<e2i> CREATOR = new mph((byte) 25);

    /* renamed from: a */
    public final ArrayList f14170a;

    public e2i(ArrayList arrayList) {
        chh.m3697h(arrayList);
        this.f14170a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof e2i)) {
            return false;
        }
        ArrayList arrayList = ((e2i) obj).f14170a;
        ArrayList arrayList2 = this.f14170a;
        return arrayList2.containsAll(arrayList) && arrayList.containsAll(arrayList2);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{new HashSet(this.f14170a)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14528p(parcel, 1, this.f14170a);
        kjh.m14531s(parcel, m14530r);
    }
}
