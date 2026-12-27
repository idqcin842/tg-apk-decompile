package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ddf extends AbstractC0005a4 {
    public static final Parcelable.Creator<ddf> CREATOR = new l0f((byte) 25);

    /* renamed from: a */
    public final ArrayList f12389a;

    public ddf(ArrayList arrayList) {
        vqe.m27774h(arrayList);
        this.f12389a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ddf)) {
            return false;
        }
        ArrayList arrayList = ((ddf) obj).f12389a;
        ArrayList arrayList2 = this.f12389a;
        return arrayList2.containsAll(arrayList) && arrayList.containsAll(arrayList2);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{new HashSet(this.f12389a)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29786p(parcel, 1, this.f12389a);
        wse.m29789s(parcel, m29788r);
    }
}
