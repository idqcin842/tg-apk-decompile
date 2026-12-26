package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ie6 extends a4 {
    public static final Parcelable.Creator<ie6> CREATOR = new l0f((byte) 20);
    public ArrayList E;
    public String F;
    public String G;
    public ArrayList H;
    public boolean I;
    public ArrayList J;
    public ArrayList K;
    public ArrayList L;
    public ge6 M;
    public String a;
    public String b;
    public String c;
    public String d;
    public String e;
    public String f;
    public String h;
    public String n;
    public String r;
    public String s;
    public int w;
    public ArrayList x;
    public tnb y;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.l(parcel, 2, this.a);
        wse.l(parcel, 3, this.b);
        wse.l(parcel, 4, this.c);
        wse.l(parcel, 5, this.d);
        wse.l(parcel, 6, this.e);
        wse.l(parcel, 7, this.f);
        wse.l(parcel, 8, this.h);
        wse.l(parcel, 9, this.n);
        wse.l(parcel, 10, this.r);
        wse.l(parcel, 11, this.s);
        int i2 = this.w;
        wse.q(parcel, 12, 4);
        parcel.writeInt(i2);
        wse.p(parcel, 13, this.x);
        wse.k(parcel, 14, this.y, i);
        wse.p(parcel, 15, this.E);
        wse.l(parcel, 16, this.F);
        wse.l(parcel, 17, this.G);
        wse.p(parcel, 18, this.H);
        boolean z = this.I;
        wse.q(parcel, 19, 4);
        parcel.writeInt(z ? 1 : 0);
        wse.p(parcel, 20, this.J);
        wse.p(parcel, 21, this.K);
        wse.p(parcel, 22, this.L);
        wse.k(parcel, 23, this.M, i);
        wse.s(parcel, r);
    }
}
