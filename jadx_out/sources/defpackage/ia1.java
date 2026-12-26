package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ia1 extends a4 {
    public final String a;
    public final String b;
    public final gcd c;
    public final fm7 d;
    public final boolean e;
    public final boolean f;
    public static final la6 h = new la6("CastMediaOptions", null);
    public static final Parcelable.Creator<ia1> CREATOR = new p2d((byte) 28);

    public ia1(String str, String str2, IBinder iBinder, fm7 fm7Var, boolean z, boolean z2) {
        gcd gcdVar;
        this.a = str;
        this.b = str2;
        if (iBinder == null) {
            gcdVar = null;
        } else {
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cast.framework.media.IImagePicker");
            gcdVar = queryLocalInterface instanceof gcd ? (gcd) queryLocalInterface : new gcd(iBinder, "com.google.android.gms.cast.framework.media.IImagePicker", (byte) 3);
        }
        this.c = gcdVar;
        this.d = fm7Var;
        this.e = z;
        this.f = z2;
    }

    public final void b() {
        gcd gcdVar = this.c;
        if (gcdVar != null) {
            try {
                Parcel T = gcdVar.T(gcdVar.R(), 2);
                nh5 T2 = no7.T(T.readStrongBinder());
                T.recycle();
                if (no7.U(T2) != null) {
                    throw new ClassCastException();
                }
            } catch (RemoteException e) {
                h.a(e, "Unable to call %s on %s.", "getWrappedClientObject", gcd.class.getSimpleName());
            }
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.l(parcel, 2, this.a);
        wse.l(parcel, 3, this.b);
        gcd gcdVar = this.c;
        wse.f(parcel, 4, gcdVar == null ? null : gcdVar.b);
        wse.k(parcel, 5, this.d, i);
        wse.q(parcel, 6, 4);
        parcel.writeInt(this.e ? 1 : 0);
        wse.q(parcel, 7, 4);
        parcel.writeInt(this.f ? 1 : 0);
        wse.s(parcel, r);
    }
}
