package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k6d extends a4 {
    public static final Parcelable.Creator<k6d> CREATOR = new pad(15);
    public String a;
    public String b;
    public String c;
    public String d;
    public String e;
    public String f;
    public String h;
    public String n;
    public String r;
    public boolean s;
    public String w;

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
        boolean z = this.s;
        wse.q(parcel, 11, 4);
        parcel.writeInt(z ? 1 : 0);
        wse.l(parcel, 12, this.w);
        wse.s(parcel, r);
    }
}
