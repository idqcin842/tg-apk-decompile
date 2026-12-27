package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gxd extends AbstractC0005a4 {
    public static final Parcelable.Creator<gxd> CREATOR = new ypd((byte) 28);

    /* renamed from: a */
    public final int f25300a;

    /* renamed from: b */
    public final String f25301b;

    public gxd(int i, String str) {
        this.f25300a = i;
        this.f25301b = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f25300a);
        wse.m29782l(parcel, 3, this.f25301b);
        wse.m29789s(parcel, m29788r);
    }
}
