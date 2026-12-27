package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qsd extends AbstractC0005a4 {
    public static final Parcelable.Creator<qsd> CREATOR = new ypd((byte) 10);

    /* renamed from: a */
    public final int f60962a;

    /* renamed from: b */
    public final boolean f60963b;

    public qsd(int i, boolean z) {
        this.f60962a = i;
        this.f60963b = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f60962a);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f60963b ? 1 : 0);
        wse.m29789s(parcel, m29788r);
    }
}
