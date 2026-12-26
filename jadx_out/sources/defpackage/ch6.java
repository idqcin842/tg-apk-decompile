package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.maps.model.LatLng;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ch6 extends a4 {
    public static final Parcelable.Creator<ch6> CREATOR = new fie((byte) 0);
    public float E;
    public LatLng a;
    public String b;
    public String c;
    public ak9 d;
    public float e;
    public float f;
    public boolean h;
    public boolean n;
    public boolean r;
    public float s;
    public float w;
    public float x;
    public float y;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.k(parcel, 2, this.a, i);
        wse.l(parcel, 3, this.b);
        wse.l(parcel, 4, this.c);
        ak9 ak9Var = this.d;
        wse.f(parcel, 5, ak9Var == null ? null : ((nh5) ak9Var.b).asBinder());
        float f = this.e;
        wse.q(parcel, 6, 4);
        parcel.writeFloat(f);
        float f2 = this.f;
        wse.q(parcel, 7, 4);
        parcel.writeFloat(f2);
        boolean z = this.h;
        wse.q(parcel, 8, 4);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = this.n;
        wse.q(parcel, 9, 4);
        parcel.writeInt(z2 ? 1 : 0);
        boolean z3 = this.r;
        wse.q(parcel, 10, 4);
        parcel.writeInt(z3 ? 1 : 0);
        float f3 = this.s;
        wse.q(parcel, 11, 4);
        parcel.writeFloat(f3);
        float f4 = this.w;
        wse.q(parcel, 12, 4);
        parcel.writeFloat(f4);
        float f5 = this.x;
        wse.q(parcel, 13, 4);
        parcel.writeFloat(f5);
        float f6 = this.y;
        wse.q(parcel, 14, 4);
        parcel.writeFloat(f6);
        float f7 = this.E;
        wse.q(parcel, 15, 4);
        parcel.writeFloat(f7);
        wse.s(parcel, r);
    }
}
