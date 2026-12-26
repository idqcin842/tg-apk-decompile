package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ge6 extends a4 {
    public static final Parcelable.Creator<ge6> CREATOR = new fie((byte) 10);
    public String a;
    public he6 b;
    public tnb c;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.l(parcel, 2, this.a);
        wse.k(parcel, 3, this.b, i);
        wse.k(parcel, 5, this.c, i);
        wse.s(parcel, r);
    }
}
