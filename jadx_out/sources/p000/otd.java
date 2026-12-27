package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class otd extends s0d {
    /* renamed from: X */
    public final lcd m21234X() {
        lcd lcdVar;
        Parcel m24013Q = m24013Q(m24014R(), 4);
        IBinder readStrongBinder = m24013Q.readStrongBinder();
        if (readStrongBinder == null) {
            lcdVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.maps.internal.ICameraUpdateFactoryDelegate");
            lcdVar = queryLocalInterface instanceof lcd ? (lcd) queryLocalInterface : new lcd(readStrongBinder, "com.google.android.gms.maps.internal.ICameraUpdateFactoryDelegate", (byte) 6);
        }
        m24013Q.recycle();
        return lcdVar;
    }

    /* renamed from: Y */
    public final uwe m21235Y(no7 no7Var) {
        uwe uweVar;
        Parcel m24014R = m24014R();
        phd.m21849c(m24014R, no7Var);
        m24014R.writeInt(0);
        Parcel m24013Q = m24013Q(m24014R, 3);
        IBinder readStrongBinder = m24013Q.readStrongBinder();
        if (readStrongBinder == null) {
            uweVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.maps.internal.IMapViewDelegate");
            uweVar = queryLocalInterface instanceof uwe ? (uwe) queryLocalInterface : new uwe(readStrongBinder, "com.google.android.gms.maps.internal.IMapViewDelegate", (byte) 6);
        }
        m24013Q.recycle();
        return uweVar;
    }

    /* renamed from: Z */
    public final die m21236Z() {
        die j6eVar;
        Parcel m24013Q = m24013Q(m24014R(), 5);
        IBinder readStrongBinder = m24013Q.readStrongBinder();
        int i = pce.f56826b;
        if (readStrongBinder == null) {
            j6eVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.maps.model.internal.IBitmapDescriptorFactoryDelegate");
            j6eVar = queryLocalInterface instanceof die ? (die) queryLocalInterface : new j6e(readStrongBinder, "com.google.android.gms.maps.model.internal.IBitmapDescriptorFactoryDelegate", (byte) 6);
        }
        m24013Q.recycle();
        return j6eVar;
    }
}
