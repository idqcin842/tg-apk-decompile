package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kne extends AbstractC0005a4 {
    public static final Parcelable.Creator<kne> CREATOR = new fie((byte) 17);

    /* renamed from: a */
    public Bundle f37271a;

    /* renamed from: b */
    public a44[] f37272b;

    /* renamed from: c */
    public int f37273c;

    /* renamed from: d */
    public jq2 f37274d;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29772b(parcel, 1, this.f37271a);
        wse.m29785o(parcel, 2, this.f37272b, i);
        int i2 = this.f37273c;
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(i2);
        wse.m29781k(parcel, 4, this.f37274d, i);
        wse.m29789s(parcel, m29788r);
    }
}
