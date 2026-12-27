package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class grd extends AbstractC0005a4 {
    public static final Parcelable.Creator<grd> CREATOR = new ypd((byte) 3);

    /* renamed from: a */
    public final int f24787a;

    /* renamed from: b */
    public final y9d f24788b;

    public grd(int i, y9d y9dVar) {
        this.f24787a = i;
        this.f24788b = y9dVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f24787a);
        wse.m29781k(parcel, 3, this.f24788b, i);
        wse.m29789s(parcel, m29788r);
    }
}
