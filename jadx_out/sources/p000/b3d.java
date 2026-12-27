package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b3d extends AbstractC0005a4 {
    public static final Parcelable.Creator<b3d> CREATOR = new p2d((byte) 4);

    /* renamed from: a */
    public final int f4473a;

    /* renamed from: b */
    public final String f4474b;

    /* renamed from: c */
    public final long f4475c;

    /* renamed from: d */
    public final int f4476d;

    /* renamed from: e */
    public final boolean f4477e;

    public b3d(int i, int i2, long j, String str, boolean z) {
        this.f4473a = i;
        this.f4474b = str;
        this.f4475c = j;
        this.f4476d = i2;
        this.f4477e = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f4473a);
        wse.m29782l(parcel, 2, this.f4474b);
        wse.m29787q(parcel, 3, 8);
        parcel.writeLong(this.f4475c);
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f4476d);
        wse.m29787q(parcel, 5, 4);
        parcel.writeInt(this.f4477e ? 1 : 0);
        wse.m29789s(parcel, m29788r);
    }
}
