package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class btd extends AbstractC0005a4 {
    public static final Parcelable.Creator<btd> CREATOR = new ypd((byte) 11);

    /* renamed from: a */
    public final int f6744a;

    /* renamed from: b */
    public final boolean f6745b;

    /* renamed from: c */
    public final boolean f6746c;

    public btd(int i, boolean z, boolean z2) {
        this.f6744a = i;
        this.f6745b = z;
        this.f6746c = z2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f6744a);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f6745b ? 1 : 0);
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f6746c ? 1 : 0);
        wse.m29789s(parcel, m29788r);
    }
}
