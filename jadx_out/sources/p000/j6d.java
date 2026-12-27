package p000;

import android.graphics.PointF;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j6d extends AbstractC0005a4 {
    public static final Parcelable.Creator<j6d> CREATOR = new fhd((byte) 4);

    /* renamed from: a */
    public final PointF[] f33353a;

    /* renamed from: b */
    public final int f33354b;

    public j6d(PointF[] pointFArr, int i) {
        this.f33353a = pointFArr;
        this.f33354b = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29785o(parcel, 2, this.f33353a, i);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f33354b);
        wse.m29789s(parcel, m29788r);
    }
}
