package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zyd extends a4 {
    public static final Parcelable.Creator<zyd> CREATOR = new ypd((byte) 17);
    public int a;
    public int b;
    public int c;
    public boolean d;
    public boolean e;
    public float f;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        int i2 = this.a;
        wse.q(parcel, 2, 4);
        parcel.writeInt(i2);
        int i3 = this.b;
        wse.q(parcel, 3, 4);
        parcel.writeInt(i3);
        int i4 = this.c;
        wse.q(parcel, 4, 4);
        parcel.writeInt(i4);
        boolean z = this.d;
        wse.q(parcel, 5, 4);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = this.e;
        wse.q(parcel, 6, 4);
        parcel.writeInt(z2 ? 1 : 0);
        float f = this.f;
        wse.q(parcel, 7, 4);
        parcel.writeFloat(f);
        wse.s(parcel, r);
    }
}
