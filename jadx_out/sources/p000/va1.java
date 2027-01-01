package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class va1 extends AbstractC0005a4 {

    /* renamed from: a */
    public final String f78274a;

    /* renamed from: b */
    public final String f78275b;

    /* renamed from: c */
    public final k1g f78276c;

    /* renamed from: d */
    public final do7 f78277d;

    /* renamed from: e */
    public final boolean f78278e;

    /* renamed from: f */
    public final boolean f78279f;

    /* renamed from: h */
    public static final qc6 f78273h = new qc6("CastMediaOptions", null);
    public static final Parcelable.Creator<va1> CREATOR = new srf((byte) 28);

    public va1(String str, String str2, IBinder iBinder, do7 do7Var, boolean z, boolean z2) {
        k1g k1gVar;
        this.f78274a = str;
        this.f78275b = str2;
        if (iBinder == null) {
            k1gVar = null;
        } else {
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cast.framework.media.IImagePicker");
            k1gVar = queryLocalInterface instanceof k1g ? (k1g) queryLocalInterface : new k1g(iBinder, "com.google.android.gms.cast.framework.media.IImagePicker", (byte) 3);
        }
        this.f78276c = k1gVar;
        this.f78277d = do7Var;
        this.f78278e = z;
        this.f78279f = z2;
    }

    /* renamed from: b */
    public final void m29998b() {
        k1g k1gVar = this.f78276c;
        if (k1gVar != null) {
            try {
                Parcel m30274T = k1gVar.m30274T(k1gVar.m30272R(), 2);
                vj5 m15847T = lq7.m15847T(m30274T.readStrongBinder());
                m30274T.recycle();
                if (lq7.m15848U(m15847T) != null) {
                    throw new ClassCastException();
                }
            } catch (RemoteException e) {
                f78273h.m24655a(e, "Unable to call %s on %s.", "getWrappedClientObject", k1g.class.getSimpleName());
            }
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f78274a);
        kjh.m14524l(parcel, 3, this.f78275b);
        k1g k1gVar = this.f78276c;
        kjh.m14518f(parcel, 4, k1gVar == null ? null : k1gVar.f79600b);
        kjh.m14523k(parcel, 5, this.f78277d, i);
        kjh.m14529q(parcel, 6, 4);
        parcel.writeInt(this.f78278e ? 1 : 0);
        kjh.m14529q(parcel, 7, 4);
        parcel.writeInt(this.f78279f ? 1 : 0);
        kjh.m14531s(parcel, m14530r);
    }
}
