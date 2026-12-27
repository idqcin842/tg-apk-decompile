package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zf2 extends AbstractC0005a4 {
    public static final Parcelable.Creator<zf2> CREATOR = new d01((byte) 6);

    /* renamed from: a */
    public final boolean f90055a;

    public zf2(boolean z) {
        this.f90055a = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f90055a ? 1 : 0);
        wse.m29789s(parcel, m29788r);
    }
}
