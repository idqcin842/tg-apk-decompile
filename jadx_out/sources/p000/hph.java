package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hph extends AbstractC0005a4 {
    public static final Parcelable.Creator<hph> CREATOR = new mph((byte) 6);

    /* renamed from: a */
    public final int f27733a;

    /* renamed from: b */
    public final Bundle f27734b;

    public hph(int i, Bundle bundle) {
        this.f27733a = i;
        this.f27734b = bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hph)) {
            return false;
        }
        hph hphVar = (hph) obj;
        Bundle bundle = hphVar.f27734b;
        if (this.f27733a != hphVar.f27733a) {
            return false;
        }
        Bundle bundle2 = this.f27734b;
        if (bundle2 == null) {
            return bundle == null;
        }
        if (bundle == null || bundle2.size() != bundle.size()) {
            return false;
        }
        for (String str : bundle2.keySet()) {
            if (!bundle.containsKey(str) || !fgh.m7029a(bundle2.getString(str), bundle.getString(str))) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(Integer.valueOf(this.f27733a));
        Bundle bundle = this.f27734b;
        if (bundle != null) {
            for (String str : bundle.keySet()) {
                arrayList.add(str);
                String string = bundle.getString(str);
                if (string != null) {
                    arrayList.add(string);
                }
            }
        }
        return Arrays.hashCode(arrayList.toArray(new Object[0]));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f27733a);
        kjh.m14514b(parcel, 2, this.f27734b);
        kjh.m14531s(parcel, m14530r);
    }
}
