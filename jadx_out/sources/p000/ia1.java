package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ia1 extends AbstractC0005a4 {

    /* renamed from: a */
    public final String f29501a;

    /* renamed from: b */
    public final String f29502b;

    /* renamed from: c */
    public final gcd f29503c;

    /* renamed from: d */
    public final fm7 f29504d;

    /* renamed from: e */
    public final boolean f29505e;

    /* renamed from: f */
    public final boolean f29506f;

    /* renamed from: h */
    public static final la6 f29500h = new la6("CastMediaOptions", null);
    public static final Parcelable.Creator<ia1> CREATOR = new p2d((byte) 28);

    public ia1(String str, String str2, IBinder iBinder, fm7 fm7Var, boolean z, boolean z2) {
        gcd gcdVar;
        this.f29501a = str;
        this.f29502b = str2;
        if (iBinder == null) {
            gcdVar = null;
        } else {
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cast.framework.media.IImagePicker");
            gcdVar = queryLocalInterface instanceof gcd ? (gcd) queryLocalInterface : new gcd(iBinder, "com.google.android.gms.cast.framework.media.IImagePicker", (byte) 3);
        }
        this.f29503c = gcdVar;
        this.f29504d = fm7Var;
        this.f29505e = z;
        this.f29506f = z2;
    }

    /* renamed from: b */
    public final void m11572b() {
        gcd gcdVar = this.f29503c;
        if (gcdVar != null) {
            try {
                Parcel m24016T = gcdVar.m24016T(gcdVar.m24014R(), 2);
                nh5 m16903T = no7.m16903T(m24016T.readStrongBinder());
                m24016T.recycle();
                if (no7.m16904U(m16903T) != null) {
                    throw new ClassCastException();
                }
            } catch (RemoteException e) {
                f29500h.m14716a(e, "Unable to call %s on %s.", "getWrappedClientObject", gcd.class.getSimpleName());
            }
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f29501a);
        wse.m29782l(parcel, 3, this.f29502b);
        gcd gcdVar = this.f29503c;
        wse.m29776f(parcel, 4, gcdVar == null ? null : gcdVar.f65085b);
        wse.m29781k(parcel, 5, this.f29504d, i);
        wse.m29787q(parcel, 6, 4);
        parcel.writeInt(this.f29505e ? 1 : 0);
        wse.m29787q(parcel, 7, 4);
        parcel.writeInt(this.f29506f ? 1 : 0);
        wse.m29789s(parcel, m29788r);
    }
}
