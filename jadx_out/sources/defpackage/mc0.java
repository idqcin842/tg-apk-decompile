package defpackage;

import android.graphics.Point;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mc0 extends a4 {
    public static final Parcelable.Creator<mc0> CREATOR = new pad((byte) 14);
    public ec0 E;
    public byte[] F;
    public boolean G;
    public int a;
    public String b;
    public String c;
    public int d;
    public Point[] e;
    public fc0 f;
    public ic0 h;
    public jc0 n;
    public lc0 r;
    public kc0 s;
    public gc0 w;
    public cc0 x;
    public dc0 y;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        int i2 = this.a;
        wse.q(parcel, 2, 4);
        parcel.writeInt(i2);
        wse.l(parcel, 3, this.b);
        wse.l(parcel, 4, this.c);
        int i3 = this.d;
        wse.q(parcel, 5, 4);
        parcel.writeInt(i3);
        wse.o(parcel, 6, this.e, i);
        wse.k(parcel, 7, this.f, i);
        wse.k(parcel, 8, this.h, i);
        wse.k(parcel, 9, this.n, i);
        wse.k(parcel, 10, this.r, i);
        wse.k(parcel, 11, this.s, i);
        wse.k(parcel, 12, this.w, i);
        wse.k(parcel, 13, this.x, i);
        wse.k(parcel, 14, this.y, i);
        wse.k(parcel, 15, this.E, i);
        wse.c(parcel, 16, this.F);
        boolean z = this.G;
        wse.q(parcel, 17, 4);
        parcel.writeInt(z ? 1 : 0);
        wse.s(parcel, r);
    }
}
