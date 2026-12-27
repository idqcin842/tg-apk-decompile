package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p1d extends AbstractC0005a4 {
    public static final Parcelable.Creator<p1d> CREATOR = new jt6((byte) 22);

    /* renamed from: a */
    public final int f55934a;

    /* renamed from: b */
    public final String f55935b;

    /* renamed from: c */
    public final int f55936c;

    public p1d(int i, int i2, String str) {
        str.getClass();
        this.f55934a = i;
        this.f55935b = str;
        this.f55936c = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f55934a);
        wse.m29782l(parcel, 2, this.f55935b);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f55936c);
        wse.m29789s(parcel, m29788r);
    }
}
