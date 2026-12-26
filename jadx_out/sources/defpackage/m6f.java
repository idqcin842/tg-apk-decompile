package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m6f extends a4 {
    public static final Parcelable.Creator<m6f> CREATOR = new l0f((byte) 10);
    public final String a;
    public final float b;
    public final String c;
    public final int d;

    public m6f(float f, int i, String str, String str2) {
        this.a = str;
        this.b = f;
        this.c = str2;
        this.d = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.l(parcel, 1, this.a);
        wse.q(parcel, 2, 4);
        parcel.writeFloat(this.b);
        wse.l(parcel, 3, this.c);
        wse.q(parcel, 4, 4);
        parcel.writeInt(this.d);
        wse.s(parcel, r);
    }
}
