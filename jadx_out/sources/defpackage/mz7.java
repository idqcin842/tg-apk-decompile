package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mz7 extends a4 {
    public static final Parcelable.Creator<mz7> CREATOR = new i6d((byte) 9);
    public boolean a;
    public boolean b;
    public ba1 c;
    public boolean d;
    public hga e;
    public ArrayList f;
    public u08 h;
    public oyb n;
    public boolean r;
    public String s;
    public Bundle w;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        boolean z = this.a;
        wse.q(parcel, 1, 4);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = this.b;
        wse.q(parcel, 2, 4);
        parcel.writeInt(z2 ? 1 : 0);
        wse.k(parcel, 3, this.c, i);
        boolean z3 = this.d;
        wse.q(parcel, 4, 4);
        parcel.writeInt(z3 ? 1 : 0);
        wse.k(parcel, 5, this.e, i);
        wse.h(parcel, 6, this.f);
        wse.k(parcel, 7, this.h, i);
        wse.k(parcel, 8, this.n, i);
        boolean z4 = this.r;
        wse.q(parcel, 9, 4);
        parcel.writeInt(z4 ? 1 : 0);
        wse.l(parcel, 10, this.s);
        wse.b(parcel, 11, this.w);
        wse.s(parcel, r);
    }
}
