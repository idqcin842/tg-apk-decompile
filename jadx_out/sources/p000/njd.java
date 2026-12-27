package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class njd extends AbstractC0005a4 {
    public static final Parcelable.Creator<njd> CREATOR = new fhd((byte) 13);

    /* renamed from: a */
    public final int f46006a;

    /* renamed from: b */
    public final boolean f46007b;

    /* renamed from: c */
    public final boolean f46008c;

    /* renamed from: d */
    public final boolean f46009d;

    /* renamed from: e */
    public final boolean f46010e;

    public njd(int i, boolean z, boolean z2, boolean z3, boolean z4) {
        this.f46006a = i;
        this.f46007b = z;
        this.f46008c = z2;
        this.f46009d = z3;
        this.f46010e = z4;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f46006a);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f46007b ? 1 : 0);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f46008c ? 1 : 0);
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f46009d ? 1 : 0);
        wse.m29787q(parcel, 5, 4);
        parcel.writeInt(this.f46010e ? 1 : 0);
        wse.m29789s(parcel, m29788r);
    }
}
