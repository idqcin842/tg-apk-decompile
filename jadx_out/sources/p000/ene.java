package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ene extends AbstractC0005a4 {
    public static final Parcelable.Creator<ene> CREATOR = new fie((byte) 14);

    /* renamed from: a */
    public final int f15995a;

    /* renamed from: b */
    public final float f15996b;

    /* renamed from: c */
    public final int f15997c;

    public ene(int i, int i2, float f, int i3) {
        if (i != 1) {
            ix5.m12226k("Unknown language.");
            throw null;
        }
        this.f15995a = i2;
        this.f15996b = f;
        this.f15997c = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(1);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f15995a);
        wse.m29787q(parcel, 4, 4);
        parcel.writeFloat(this.f15996b);
        wse.m29787q(parcel, 5, 4);
        parcel.writeInt(this.f15997c);
        wse.m29789s(parcel, m29788r);
    }
}
