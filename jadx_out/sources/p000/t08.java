package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t08 extends AbstractC0005a4 {
    public static final Parcelable.Creator<t08> CREATOR = new i6d(13);

    /* renamed from: a */
    public int f68936a;

    /* renamed from: b */
    public String f68937b;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        int i2 = this.f68936a;
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(i2);
        wse.m29782l(parcel, 3, this.f68937b);
        wse.m29789s(parcel, m29788r);
    }
}
