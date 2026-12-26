package defpackage;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.RemoteException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class kod {
    public static die a;

    public static ak9 a(Bitmap bitmap) {
        try {
            die dieVar = a;
            vqe.i(dieVar, "IBitmapDescriptorFactory is not initialized");
            j6e j6eVar = (j6e) dieVar;
            Parcel R = j6eVar.R();
            phd.b(R, bitmap);
            Parcel Q = j6eVar.Q(R, 6);
            nh5 T = no7.T(Q.readStrongBinder());
            Q.recycle();
            return new ak9(T);
        } catch (RemoteException e) {
            p0d.i(e);
            return null;
        }
    }

    public static ak9 b(int i) {
        try {
            die dieVar = a;
            vqe.i(dieVar, "IBitmapDescriptorFactory is not initialized");
            j6e j6eVar = (j6e) dieVar;
            Parcel R = j6eVar.R();
            R.writeInt(i);
            Parcel Q = j6eVar.Q(R, 1);
            nh5 T = no7.T(Q.readStrongBinder());
            Q.recycle();
            return new ak9(T);
        } catch (RemoteException e) {
            p0d.i(e);
            return null;
        }
    }
}
