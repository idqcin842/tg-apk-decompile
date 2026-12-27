package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qnd extends AbstractC0005a4 {
    public static final Parcelable.Creator<qnd> CREATOR = new ypd((byte) 15);

    /* renamed from: a */
    public final long f60277a;

    /* renamed from: b */
    public final ab5[] f60278b;

    /* renamed from: c */
    public final int f60279c;

    /* renamed from: d */
    public final boolean f60280d;

    public qnd(long j, ab5[] ab5VarArr, int i, boolean z) {
        this.f60277a = j;
        this.f60278b = ab5VarArr;
        this.f60280d = z;
        if (z) {
            this.f60279c = i;
        } else {
            this.f60279c = -1;
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 2, 8);
        parcel.writeLong(this.f60277a);
        wse.m29785o(parcel, 3, this.f60278b, i);
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f60279c);
        wse.m29787q(parcel, 5, 4);
        parcel.writeInt(this.f60280d ? 1 : 0);
        wse.m29789s(parcel, m29788r);
    }
}
