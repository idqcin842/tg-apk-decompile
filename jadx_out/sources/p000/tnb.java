package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tnb extends AbstractC0005a4 {
    public static final Parcelable.Creator<tnb> CREATOR = new fie(23);

    /* renamed from: a */
    public long f70914a;

    /* renamed from: b */
    public long f70915b;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        long j = this.f70914a;
        wse.m29787q(parcel, 2, 8);
        parcel.writeLong(j);
        long j2 = this.f70915b;
        wse.m29787q(parcel, 3, 8);
        parcel.writeLong(j2);
        wse.m29789s(parcel, m29788r);
    }
}
