package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class duf extends AbstractC0005a4 {
    public static final Parcelable.Creator<duf> CREATOR = new srf((byte) 15);

    /* renamed from: a */
    public final int f13403a;

    /* renamed from: b */
    public final IBinder f13404b;

    /* renamed from: c */
    public final kq2 f13405c;

    /* renamed from: d */
    public final boolean f13406d;

    /* renamed from: e */
    public final boolean f13407e;

    public duf(int i, IBinder iBinder, kq2 kq2Var, boolean z, boolean z2) {
        this.f13403a = i;
        this.f13404b = iBinder;
        this.f13405c = kq2Var;
        this.f13406d = z;
        this.f13407e = z2;
    }

    public final boolean equals(Object obj) {
        Object p3iVar;
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof duf)) {
            return false;
        }
        duf dufVar = (duf) obj;
        if (!this.f13405c.equals(dufVar.f13405c)) {
            return false;
        }
        Object obj2 = null;
        IBinder iBinder = this.f13404b;
        if (iBinder == null) {
            p3iVar = null;
        } else {
            int i = AbstractBinderC0234d5.f10733b;
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
            p3iVar = queryLocalInterface instanceof rh5 ? (rh5) queryLocalInterface : new p3i(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", (byte) 4);
        }
        IBinder iBinder2 = dufVar.f13404b;
        if (iBinder2 != null) {
            int i2 = AbstractBinderC0234d5.f10733b;
            IInterface queryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
            obj2 = queryLocalInterface2 instanceof rh5 ? (rh5) queryLocalInterface2 : new p3i(iBinder2, "com.google.android.gms.common.internal.IAccountAccessor", (byte) 4);
        }
        return fgh.m7029a(p3iVar, obj2);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f13403a);
        kjh.m14518f(parcel, 2, this.f13404b);
        kjh.m14523k(parcel, 3, this.f13405c, i);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f13406d ? 1 : 0);
        kjh.m14529q(parcel, 5, 4);
        parcel.writeInt(this.f13407e ? 1 : 0);
        kjh.m14531s(parcel, m14530r);
    }
}
