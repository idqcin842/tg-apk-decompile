package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mff extends AbstractC0005a4 {
    public static final Parcelable.Creator<mff> CREATOR = new bgf((byte) 5);

    /* renamed from: a */
    public final boolean f42232a;

    public mff(boolean z) {
        this.f42232a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof mff) && this.f42232a == ((mff) obj).f42232a;
    }

    public final int hashCode() {
        return this.f42232a ? 1 : 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f42232a ? 1 : 0);
        wse.m29789s(parcel, m29788r);
    }
}
