package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hx4 extends AbstractC0005a4 {
    public static final Parcelable.Creator<hx4> CREATOR = new jt6((byte) 27);

    /* renamed from: a */
    public final int f28337a;

    /* renamed from: b */
    public final int f28338b;

    /* renamed from: c */
    public final Bundle f28339c;

    public hx4(int i, int i2, Bundle bundle) {
        this.f28337a = i;
        this.f28338b = i2;
        this.f28339c = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f28337a);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f28338b);
        wse.m29772b(parcel, 3, this.f28339c);
        wse.m29789s(parcel, m29788r);
    }
}
