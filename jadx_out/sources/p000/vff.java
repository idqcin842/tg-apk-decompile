package p000;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vff extends AbstractC0005a4 {
    public static final Parcelable.Creator<vff> CREATOR = new l0f((byte) 28);

    /* renamed from: a */
    public final float[] f75937a;

    /* renamed from: b */
    public final Bitmap f75938b;

    /* renamed from: c */
    public final int f75939c;

    /* renamed from: d */
    public final int f75940d;

    /* renamed from: e */
    public final int f75941e;

    /* renamed from: f */
    public final int f75942f;

    /* renamed from: h */
    public final int f75943h;

    public vff(float[] fArr, Bitmap bitmap, int i, int i2, int i3, int i4, int i5) {
        this.f75937a = fArr;
        this.f75938b = bitmap;
        this.f75939c = i;
        this.f75940d = i2;
        this.f75941e = i3;
        this.f75942f = i4;
        this.f75943h = i5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        float[] fArr = this.f75937a;
        if (fArr != null) {
            int m29788r2 = wse.m29788r(parcel, 1);
            parcel.writeFloatArray(fArr);
            wse.m29789s(parcel, m29788r2);
        }
        wse.m29781k(parcel, 2, this.f75938b, i);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f75939c);
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f75940d);
        wse.m29787q(parcel, 5, 4);
        parcel.writeInt(this.f75941e);
        wse.m29787q(parcel, 6, 4);
        parcel.writeInt(this.f75942f);
        wse.m29787q(parcel, 7, 4);
        parcel.writeInt(this.f75943h);
        wse.m29789s(parcel, m29788r);
    }
}
