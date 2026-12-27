package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ic0 extends AbstractC0005a4 {
    public static final Parcelable.Creator<ic0> CREATOR = new fie((byte) 21);

    /* renamed from: a */
    public int f29642a;

    /* renamed from: b */
    public String f29643b;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        int i2 = this.f29642a;
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(i2);
        wse.m29782l(parcel, 3, this.f29643b);
        wse.m29789s(parcel, m29788r);
    }
}
