package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bc0 extends AbstractC0005a4 {
    public static final Parcelable.Creator<bc0> CREATOR = new fhd(20);

    /* renamed from: a */
    public int f5222a;

    /* renamed from: b */
    public int f5223b;

    /* renamed from: c */
    public int f5224c;

    /* renamed from: d */
    public int f5225d;

    /* renamed from: e */
    public int f5226e;

    /* renamed from: f */
    public int f5227f;

    /* renamed from: h */
    public boolean f5228h;

    /* renamed from: n */
    public String f5229n;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        int i2 = this.f5222a;
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(i2);
        int i3 = this.f5223b;
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(i3);
        int i4 = this.f5224c;
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(i4);
        int i5 = this.f5225d;
        wse.m29787q(parcel, 5, 4);
        parcel.writeInt(i5);
        int i6 = this.f5226e;
        wse.m29787q(parcel, 6, 4);
        parcel.writeInt(i6);
        int i7 = this.f5227f;
        wse.m29787q(parcel, 7, 4);
        parcel.writeInt(i7);
        boolean z = this.f5228h;
        wse.m29787q(parcel, 8, 4);
        parcel.writeInt(z ? 1 : 0);
        wse.m29782l(parcel, 9, this.f5229n);
        wse.m29789s(parcel, m29788r);
    }
}
