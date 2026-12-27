package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d8d extends AbstractC0005a4 {
    public static final Parcelable.Creator<d8d> CREATOR = new i6d((byte) 18);

    /* renamed from: a */
    public final String f11700a;

    public d8d(String str) {
        vqe.m27774h(str);
        this.f11700a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof d8d) {
            return this.f11700a.equals(((d8d) obj).f11700a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f11700a});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 1, this.f11700a);
        wse.m29789s(parcel, m29788r);
    }
}
