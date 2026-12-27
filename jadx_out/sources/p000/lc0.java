package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lc0 extends AbstractC0005a4 {
    public static final Parcelable.Creator<lc0> CREATOR = new fie((byte) 27);

    /* renamed from: a */
    public String f39008a;

    /* renamed from: b */
    public String f39009b;

    /* renamed from: c */
    public int f39010c;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f39008a);
        wse.m29782l(parcel, 3, this.f39009b);
        int i2 = this.f39010c;
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(i2);
        wse.m29789s(parcel, m29788r);
    }
}
