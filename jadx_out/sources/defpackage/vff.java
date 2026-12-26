package defpackage;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vff extends a4 {
    public static final Parcelable.Creator<vff> CREATOR = new l0f((byte) 28);
    public final float[] a;
    public final Bitmap b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int h;

    public vff(float[] fArr, Bitmap bitmap, int i, int i2, int i3, int i4, int i5) {
        this.a = fArr;
        this.b = bitmap;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.h = i5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        float[] fArr = this.a;
        if (fArr != null) {
            int r2 = wse.r(parcel, 1);
            parcel.writeFloatArray(fArr);
            wse.s(parcel, r2);
        }
        wse.k(parcel, 2, this.b, i);
        wse.q(parcel, 3, 4);
        parcel.writeInt(this.c);
        wse.q(parcel, 4, 4);
        parcel.writeInt(this.d);
        wse.q(parcel, 5, 4);
        parcel.writeInt(this.e);
        wse.q(parcel, 6, 4);
        parcel.writeInt(this.f);
        wse.q(parcel, 7, 4);
        parcel.writeInt(this.h);
        wse.s(parcel, r);
    }
}
