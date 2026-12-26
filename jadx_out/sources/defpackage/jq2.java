package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jq2 extends a4 {
    public static final Parcelable.Creator<jq2> CREATOR = new fie((byte) 24);
    public final bk9 a;
    public final boolean b;
    public final boolean c;
    public final int[] d;
    public final int e;
    public final int[] f;

    public jq2(bk9 bk9Var, boolean z, boolean z2, int[] iArr, int i, int[] iArr2) {
        this.a = bk9Var;
        this.b = z;
        this.c = z2;
        this.d = iArr;
        this.e = i;
        this.f = iArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.k(parcel, 1, this.a, i);
        wse.q(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        wse.q(parcel, 3, 4);
        parcel.writeInt(this.c ? 1 : 0);
        wse.g(parcel, 4, this.d);
        wse.q(parcel, 5, 4);
        parcel.writeInt(this.e);
        wse.g(parcel, 6, this.f);
        wse.s(parcel, r);
    }
}
