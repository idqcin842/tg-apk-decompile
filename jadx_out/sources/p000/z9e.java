package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z9e extends AbstractC0005a4 {
    public static final Parcelable.Creator<z9e> CREATOR = new xyd((byte) 14);

    /* renamed from: a */
    public final int f89685a;

    /* renamed from: b */
    public final mfd f89686b;

    public z9e(int i, mfd mfdVar) {
        this.f89685a = i;
        this.f89686b = mfdVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f89685a);
        wse.m29781k(parcel, 3, this.f89686b, i);
        wse.m29789s(parcel, m29788r);
    }
}
