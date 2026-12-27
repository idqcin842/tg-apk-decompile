package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gc0 extends AbstractC0005a4 {
    public static final Parcelable.Creator<gc0> CREATOR = new fie((byte) 9);

    /* renamed from: a */
    public double f22060a;

    /* renamed from: b */
    public double f22061b;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        double d = this.f22060a;
        wse.m29787q(parcel, 2, 8);
        parcel.writeDouble(d);
        double d2 = this.f22061b;
        wse.m29787q(parcel, 3, 8);
        parcel.writeDouble(d2);
        wse.m29789s(parcel, m29788r);
    }
}
