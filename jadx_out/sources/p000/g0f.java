package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g0f extends AbstractC0005a4 {
    public static final Parcelable.Creator<g0f> CREATOR = new l0f((byte) 6);

    /* renamed from: a */
    public final int f20134a;

    /* renamed from: b */
    public final Bundle f20135b;

    public g0f(int i, Bundle bundle) {
        this.f20134a = i;
        this.f20135b = bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g0f)) {
            return false;
        }
        g0f g0fVar = (g0f) obj;
        Bundle bundle = g0fVar.f20135b;
        if (this.f20134a != g0fVar.f20134a) {
            return false;
        }
        Bundle bundle2 = this.f20135b;
        if (bundle2 == null) {
            return bundle == null;
        }
        if (bundle == null || bundle2.size() != bundle.size()) {
            return false;
        }
        for (String str : bundle2.keySet()) {
            if (!bundle.containsKey(str) || !aqe.m1694a(bundle2.getString(str), bundle.getString(str))) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(Integer.valueOf(this.f20134a));
        Bundle bundle = this.f20135b;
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
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f20134a);
        wse.m29772b(parcel, 2, this.f20135b);
        wse.m29789s(parcel, m29788r);
    }
}
