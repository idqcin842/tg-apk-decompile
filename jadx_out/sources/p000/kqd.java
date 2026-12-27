package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kqd extends AbstractC0005a4 {
    public static final Parcelable.Creator<kqd> CREATOR = new ypd((byte) 1);

    /* renamed from: a */
    public final int f37546a;

    /* renamed from: b */
    public final int f37547b;

    public kqd(int i, int i2) {
        this.f37546a = i;
        this.f37547b = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f37546a);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f37547b);
        wse.m29789s(parcel, m29788r);
    }
}
