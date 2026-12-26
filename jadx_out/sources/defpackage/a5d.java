package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a5d extends a4 {
    public static final Parcelable.Creator<a5d> CREATOR = new p2d((byte) 15);
    public final int a;
    public final IBinder b;
    public final hq2 c;
    public final boolean d;
    public final boolean e;

    public a5d(int i, IBinder iBinder, hq2 hq2Var, boolean z, boolean z2) {
        this.a = i;
        this.b = iBinder;
        this.c = hq2Var;
        this.d = z;
        this.e = z2;
    }

    public final boolean equals(Object obj) {
        Object oefVar;
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a5d)) {
            return false;
        }
        a5d a5dVar = (a5d) obj;
        if (!this.c.equals(a5dVar.c)) {
            return false;
        }
        Object obj2 = null;
        IBinder iBinder = this.b;
        if (iBinder == null) {
            oefVar = null;
        } else {
            int i = d5.b;
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
            oefVar = queryLocalInterface instanceof jf5 ? (jf5) queryLocalInterface : new oef(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", (byte) 4);
        }
        IBinder iBinder2 = a5dVar.b;
        if (iBinder2 != null) {
            int i2 = d5.b;
            IInterface queryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
            obj2 = queryLocalInterface2 instanceof jf5 ? (jf5) queryLocalInterface2 : new oef(iBinder2, "com.google.android.gms.common.internal.IAccountAccessor", (byte) 4);
        }
        return aqe.a(oefVar, obj2);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.q(parcel, 1, 4);
        parcel.writeInt(this.a);
        wse.f(parcel, 2, this.b);
        wse.k(parcel, 3, this.c, i);
        wse.q(parcel, 4, 4);
        parcel.writeInt(this.d ? 1 : 0);
        wse.q(parcel, 5, 4);
        parcel.writeInt(this.e ? 1 : 0);
        wse.s(parcel, r);
    }
}
