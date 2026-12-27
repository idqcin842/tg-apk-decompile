package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qce extends AbstractC0005a4 {
    public static final Parcelable.Creator<qce> CREATOR = new xyd((byte) 29);

    /* renamed from: a */
    public final String f59506a;

    /* renamed from: b */
    public final String f59507b;

    /* renamed from: c */
    public final float f59508c;

    /* renamed from: d */
    public final int f59509d;

    public qce(float f, int i, String str, String str2) {
        this.f59507b = str2;
        this.f59508c = f;
        this.f59506a = str;
        this.f59509d = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f59507b);
        wse.m29787q(parcel, 3, 4);
        parcel.writeFloat(this.f59508c);
        wse.m29782l(parcel, 4, this.f59506a);
        wse.m29787q(parcel, 5, 4);
        parcel.writeInt(this.f59509d);
        wse.m29789s(parcel, m29788r);
    }
}
