package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u08 extends AbstractC0005a4 {
    public static final Parcelable.Creator<u08> CREATOR = new i6d((byte) 15);

    /* renamed from: a */
    public int f71947a;

    /* renamed from: b */
    public Bundle f71948b;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        int i2 = this.f71947a;
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(i2);
        wse.m29772b(parcel, 3, this.f71948b);
        wse.m29789s(parcel, m29788r);
    }
}
