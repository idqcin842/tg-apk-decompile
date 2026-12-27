package p000;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rrd extends AbstractC0005a4 {
    public static final Parcelable.Creator<rrd> CREATOR = new ypd((byte) 5);

    /* renamed from: a */
    public final int f64330a;

    /* renamed from: b */
    public final ParcelFileDescriptor f64331b;

    public rrd(int i, ParcelFileDescriptor parcelFileDescriptor) {
        this.f64330a = i;
        this.f64331b = parcelFileDescriptor;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f64330a);
        wse.m29781k(parcel, 3, this.f64331b, i);
        wse.m29789s(parcel, m29788r);
    }
}
