package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a5d extends AbstractC0005a4 {
    public static final Parcelable.Creator<a5d> CREATOR = new p2d((byte) 15);

    /* renamed from: a */
    public final int f420a;

    /* renamed from: b */
    public final IBinder f421b;

    /* renamed from: c */
    public final hq2 f422c;

    /* renamed from: d */
    public final boolean f423d;

    /* renamed from: e */
    public final boolean f424e;

    public a5d(int i, IBinder iBinder, hq2 hq2Var, boolean z, boolean z2) {
        this.f420a = i;
        this.f421b = iBinder;
        this.f422c = hq2Var;
        this.f423d = z;
        this.f424e = z2;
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
        if (!this.f422c.equals(a5dVar.f422c)) {
            return false;
        }
        Object obj2 = null;
        IBinder iBinder = this.f421b;
        if (iBinder == null) {
            oefVar = null;
        } else {
            int i = AbstractBinderC0234d5.f11413b;
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
            oefVar = queryLocalInterface instanceof jf5 ? (jf5) queryLocalInterface : new oef(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", (byte) 4);
        }
        IBinder iBinder2 = a5dVar.f421b;
        if (iBinder2 != null) {
            int i2 = AbstractBinderC0234d5.f11413b;
            IInterface queryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
            obj2 = queryLocalInterface2 instanceof jf5 ? (jf5) queryLocalInterface2 : new oef(iBinder2, "com.google.android.gms.common.internal.IAccountAccessor", (byte) 4);
        }
        return aqe.m1694a(oefVar, obj2);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f420a);
        wse.m29776f(parcel, 2, this.f421b);
        wse.m29781k(parcel, 3, this.f422c, i);
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f423d ? 1 : 0);
        wse.m29787q(parcel, 5, 4);
        parcel.writeInt(this.f424e ? 1 : 0);
        wse.m29789s(parcel, m29788r);
    }
}
