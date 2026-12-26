package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ic7 extends a4 {
    public static final Parcelable.Creator<ic7> CREATOR = new p2d(13);
    public final int a;
    public final int b;
    public final int c;
    public final long d;
    public final long e;
    public final String f;
    public final String h;
    public final int n;
    public final int r;

    public ic7(int i, int i2, int i3, long j, long j2, String str, String str2, int i4, int i5) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = j;
        this.e = j2;
        this.f = str;
        this.h = str2;
        this.n = i4;
        this.r = i5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.q(parcel, 1, 4);
        parcel.writeInt(this.a);
        wse.q(parcel, 2, 4);
        parcel.writeInt(this.b);
        wse.q(parcel, 3, 4);
        parcel.writeInt(this.c);
        wse.q(parcel, 4, 8);
        parcel.writeLong(this.d);
        wse.q(parcel, 5, 8);
        parcel.writeLong(this.e);
        wse.l(parcel, 6, this.f);
        wse.l(parcel, 7, this.h);
        wse.q(parcel, 8, 4);
        parcel.writeInt(this.n);
        wse.q(parcel, 9, 4);
        parcel.writeInt(this.r);
        wse.s(parcel, r);
    }
}
