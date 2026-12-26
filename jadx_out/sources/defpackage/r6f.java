package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r6f extends a4 {
    public static final Parcelable.Creator<r6f> CREATOR = new l0f(11);
    public final float a;
    public final int b;

    public r6f(float f, int i) {
        this.a = f;
        this.b = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.q(parcel, 1, 4);
        parcel.writeFloat(this.a);
        wse.q(parcel, 2, 4);
        parcel.writeInt(this.b);
        wse.s(parcel, r);
    }
}
