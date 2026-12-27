package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w8d extends AbstractC0005a4 {
    public static final Parcelable.Creator<w8d> CREATOR = new i6d(20);

    /* renamed from: a */
    public final String f79898a;

    /* renamed from: b */
    public final String f79899b;

    /* renamed from: c */
    public final int f79900c;

    /* renamed from: d */
    public final int f79901d;

    public w8d(int i, int i2, String str, String str2) {
        this.f79898a = str;
        this.f79899b = str2;
        this.f79900c = i;
        this.f79901d = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f79898a);
        wse.m29782l(parcel, 3, this.f79899b);
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f79900c);
        wse.m29787q(parcel, 5, 4);
        parcel.writeInt(this.f79901d);
        wse.m29789s(parcel, m29788r);
    }
}
