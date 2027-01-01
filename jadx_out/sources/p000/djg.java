package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class djg extends vpf {
    /* renamed from: X */
    public final p1g m4989X() {
        p1g p1gVar;
        Parcel m30271Q = m30271Q(m30272R(), 4);
        IBinder readStrongBinder = m30271Q.readStrongBinder();
        if (readStrongBinder == null) {
            p1gVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.maps.internal.ICameraUpdateFactoryDelegate");
            p1gVar = queryLocalInterface instanceof p1g ? (p1g) queryLocalInterface : new p1g(readStrongBinder, "com.google.android.gms.maps.internal.ICameraUpdateFactoryDelegate", (byte) 6);
        }
        m30271Q.recycle();
        return p1gVar;
    }

    /* renamed from: Y */
    public final vlh m4990Y(lq7 lq7Var) {
        vlh vlhVar;
        Parcel m30272R = m30272R();
        x6g.m31631c(m30272R, lq7Var);
        m30272R.writeInt(0);
        Parcel m30271Q = m30271Q(m30272R, 3);
        IBinder readStrongBinder = m30271Q.readStrongBinder();
        if (readStrongBinder == null) {
            vlhVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.maps.internal.IMapViewDelegate");
            vlhVar = queryLocalInterface instanceof vlh ? (vlh) queryLocalInterface : new vlh(readStrongBinder, "com.google.android.gms.maps.internal.IMapViewDelegate", (byte) 6);
        }
        m30271Q.recycle();
        return vlhVar;
    }

    /* renamed from: Z */
    public final f7h m4991Z() {
        f7h rvgVar;
        Parcel m30271Q = m30271Q(m30272R(), 5);
        IBinder readStrongBinder = m30271Q.readStrongBinder();
        int i = t1h.f70952b;
        if (readStrongBinder == null) {
            rvgVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.maps.model.internal.IBitmapDescriptorFactoryDelegate");
            rvgVar = queryLocalInterface instanceof f7h ? (f7h) queryLocalInterface : new rvg(readStrongBinder, "com.google.android.gms.maps.model.internal.IBitmapDescriptorFactoryDelegate", (byte) 6);
        }
        m30271Q.recycle();
        return rvgVar;
    }
}
