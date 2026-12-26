package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class spc extends a4 {
    public static final Parcelable.Creator<spc> CREATOR = new l0f((byte) 9);
    public String a;
    public String b;
    public tnb c;
    public x6c d;
    public x6c e;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.l(parcel, 2, this.a);
        wse.l(parcel, 3, this.b);
        wse.k(parcel, 4, this.c, i);
        wse.k(parcel, 5, this.d, i);
        wse.k(parcel, 6, this.e, i);
        wse.s(parcel, r);
    }
}
