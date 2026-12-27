package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class oyb extends AbstractC0005a4 {
    public static final Parcelable.Creator<oyb> CREATOR = new i6d((byte) 25);

    /* renamed from: a */
    public int f55709a;

    /* renamed from: b */
    public String f55710b;

    /* renamed from: c */
    public String f55711c;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        int i2 = this.f55709a;
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(i2);
        wse.m29782l(parcel, 2, this.f55710b);
        wse.m29782l(parcel, 3, this.f55711c);
        wse.m29789s(parcel, m29788r);
    }
}
