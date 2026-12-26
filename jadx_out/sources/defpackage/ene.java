package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ene extends a4 {
    public static final Parcelable.Creator<ene> CREATOR = new fie((byte) 14);
    public final int a;
    public final float b;
    public final int c;

    public ene(int i, int i2, float f, int i3) {
        if (i != 1) {
            ix5.k("Unknown language.");
            throw null;
        }
        this.a = i2;
        this.b = f;
        this.c = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.q(parcel, 2, 4);
        parcel.writeInt(1);
        wse.q(parcel, 3, 4);
        parcel.writeInt(this.a);
        wse.q(parcel, 4, 4);
        parcel.writeFloat(this.b);
        wse.q(parcel, 5, 4);
        parcel.writeInt(this.c);
        wse.s(parcel, r);
    }
}
