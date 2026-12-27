package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l4d extends AbstractC0005a4 {
    public static final Parcelable.Creator<l4d> CREATOR = new p2d((byte) 11);

    /* renamed from: a */
    public final int f38425a;

    /* renamed from: b */
    public final y4d f38426b;

    public l4d(int i, y4d y4dVar) {
        this.f38425a = i;
        this.f38426b = y4dVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f38425a);
        wse.m29781k(parcel, 2, this.f38426b, i);
        wse.m29789s(parcel, m29788r);
    }
}
