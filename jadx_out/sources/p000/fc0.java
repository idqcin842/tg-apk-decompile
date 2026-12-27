package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fc0 extends AbstractC0005a4 {
    public static final Parcelable.Creator<fc0> CREATOR = new xyd((byte) 9);

    /* renamed from: a */
    public int f18054a;

    /* renamed from: b */
    public String f18055b;

    /* renamed from: c */
    public String f18056c;

    /* renamed from: d */
    public String f18057d;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        int i2 = this.f18054a;
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(i2);
        wse.m29782l(parcel, 3, this.f18055b);
        wse.m29782l(parcel, 4, this.f18056c);
        wse.m29782l(parcel, 5, this.f18057d);
        wse.m29789s(parcel, m29788r);
    }
}
