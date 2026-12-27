package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r4d extends AbstractC0005a4 {
    public static final Parcelable.Creator<r4d> CREATOR = new p2d((byte) 12);

    /* renamed from: a */
    public final int f62208a;

    /* renamed from: b */
    public final hq2 f62209b;

    /* renamed from: c */
    public final a5d f62210c;

    public r4d(int i, hq2 hq2Var, a5d a5dVar) {
        this.f62208a = i;
        this.f62209b = hq2Var;
        this.f62210c = a5dVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f62208a);
        wse.m29781k(parcel, 2, this.f62209b, i);
        wse.m29781k(parcel, 3, this.f62210c, i);
        wse.m29789s(parcel, m29788r);
    }
}
