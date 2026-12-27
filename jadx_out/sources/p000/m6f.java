package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m6f extends AbstractC0005a4 {
    public static final Parcelable.Creator<m6f> CREATOR = new l0f((byte) 10);

    /* renamed from: a */
    public final String f41374a;

    /* renamed from: b */
    public final float f41375b;

    /* renamed from: c */
    public final String f41376c;

    /* renamed from: d */
    public final int f41377d;

    public m6f(float f, int i, String str, String str2) {
        this.f41374a = str;
        this.f41375b = f;
        this.f41376c = str2;
        this.f41377d = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 1, this.f41374a);
        wse.m29787q(parcel, 2, 4);
        parcel.writeFloat(this.f41375b);
        wse.m29782l(parcel, 3, this.f41376c);
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f41377d);
        wse.m29789s(parcel, m29788r);
    }
}
