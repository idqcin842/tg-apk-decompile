package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class he6 extends AbstractC0005a4 {
    public static final Parcelable.Creator<he6> CREATOR = new fie((byte) 3);

    /* renamed from: a */
    public int f26796a;

    /* renamed from: b */
    public String f26797b;

    /* renamed from: c */
    public double f26798c;

    /* renamed from: d */
    public String f26799d;

    /* renamed from: e */
    public long f26800e;

    /* renamed from: f */
    public int f26801f;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        int i2 = this.f26796a;
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(i2);
        wse.m29782l(parcel, 3, this.f26797b);
        double d = this.f26798c;
        wse.m29787q(parcel, 4, 8);
        parcel.writeDouble(d);
        wse.m29782l(parcel, 5, this.f26799d);
        long j = this.f26800e;
        wse.m29787q(parcel, 6, 8);
        parcel.writeLong(j);
        int i3 = this.f26801f;
        wse.m29787q(parcel, 7, 4);
        parcel.writeInt(i3);
        wse.m29789s(parcel, m29788r);
    }
}
