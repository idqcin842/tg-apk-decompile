package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bk9 extends AbstractC0005a4 {
    public static final Parcelable.Creator<bk9> CREATOR = new i6d(17);

    /* renamed from: a */
    public final int f6017a;

    /* renamed from: b */
    public final boolean f6018b;

    /* renamed from: c */
    public final boolean f6019c;

    /* renamed from: d */
    public final int f6020d;

    /* renamed from: e */
    public final int f6021e;

    public bk9(int i, int i2, int i3, boolean z, boolean z2) {
        this.f6017a = i;
        this.f6018b = z;
        this.f6019c = z2;
        this.f6020d = i2;
        this.f6021e = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f6017a);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f6018b ? 1 : 0);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f6019c ? 1 : 0);
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f6020d);
        wse.m29787q(parcel, 5, 4);
        parcel.writeInt(this.f6021e);
        wse.m29789s(parcel, m29788r);
    }
}
