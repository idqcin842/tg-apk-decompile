package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zff extends AbstractC0005a4 {
    public static final Parcelable.Creator<zff> CREATOR = new bgf((byte) 0);

    /* renamed from: a */
    public final boolean f90139a;

    /* renamed from: b */
    public final boolean f90140b;

    /* renamed from: c */
    public final boolean f90141c;

    /* renamed from: d */
    public final boolean f90142d;

    /* renamed from: e */
    public final boolean f90143e;

    public zff(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.f90139a = z;
        this.f90140b = z2;
        this.f90141c = z3;
        this.f90142d = z4;
        this.f90143e = z5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f90139a ? 1 : 0);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f90140b ? 1 : 0);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f90141c ? 1 : 0);
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f90142d ? 1 : 0);
        wse.m29787q(parcel, 5, 4);
        parcel.writeInt(this.f90143e ? 1 : 0);
        wse.m29789s(parcel, m29788r);
    }
}
