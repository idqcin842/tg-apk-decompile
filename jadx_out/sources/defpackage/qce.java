package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qce extends a4 {
    public static final Parcelable.Creator<qce> CREATOR = new xyd((byte) 29);
    public final String a;
    public final String b;
    public final float c;
    public final int d;

    public qce(float f, int i, String str, String str2) {
        this.b = str2;
        this.c = f;
        this.a = str;
        this.d = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.l(parcel, 2, this.b);
        wse.q(parcel, 3, 4);
        parcel.writeFloat(this.c);
        wse.l(parcel, 4, this.a);
        wse.q(parcel, 5, 4);
        parcel.writeInt(this.d);
        wse.s(parcel, r);
    }
}
