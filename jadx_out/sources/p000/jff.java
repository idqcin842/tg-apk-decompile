package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jff extends AbstractC0005a4 {
    public static final Parcelable.Creator<jff> CREATOR = new l0f(27);

    /* renamed from: a */
    public final int f34051a;

    /* renamed from: b */
    public final int f34052b;

    /* renamed from: c */
    public final int f34053c;

    /* renamed from: d */
    public final int f34054d;

    /* renamed from: e */
    public final long f34055e;

    public jff(int i, int i2, int i3, long j, int i4) {
        this.f34051a = i;
        this.f34052b = i2;
        this.f34053c = i3;
        this.f34054d = i4;
        this.f34055e = j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f34051a);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f34052b);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f34053c);
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f34054d);
        wse.m29787q(parcel, 5, 8);
        parcel.writeLong(this.f34055e);
        wse.m29789s(parcel, m29788r);
    }
}
