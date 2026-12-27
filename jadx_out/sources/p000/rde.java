package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rde extends AbstractC0005a4 {
    public static final Parcelable.Creator<rde> CREATOR = new xyd((byte) 27);

    /* renamed from: a */
    public final int f62959a;

    /* renamed from: b */
    public final int f62960b;

    public rde(int i, int i2) {
        this.f62959a = i;
        this.f62960b = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f62959a);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f62960b);
        wse.m29789s(parcel, m29788r);
    }
}
