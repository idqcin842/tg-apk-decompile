package p000;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.RemoteException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class kod {

    /* renamed from: a */
    public static die f37311a;

    /* renamed from: a */
    public static ak9 m14263a(Bitmap bitmap) {
        try {
            die dieVar = f37311a;
            vqe.m27775i(dieVar, "IBitmapDescriptorFactory is not initialized");
            j6e j6eVar = (j6e) dieVar;
            Parcel m24014R = j6eVar.m24014R();
            phd.m21848b(m24014R, bitmap);
            Parcel m24013Q = j6eVar.m24013Q(m24014R, 6);
            nh5 m16903T = no7.m16903T(m24013Q.readStrongBinder());
            m24013Q.recycle();
            return new ak9(m16903T);
        } catch (RemoteException e) {
            p0d.m21371i(e);
            return null;
        }
    }

    /* renamed from: b */
    public static ak9 m14264b(int i) {
        try {
            die dieVar = f37311a;
            vqe.m27775i(dieVar, "IBitmapDescriptorFactory is not initialized");
            j6e j6eVar = (j6e) dieVar;
            Parcel m24014R = j6eVar.m24014R();
            m24014R.writeInt(i);
            Parcel m24013Q = j6eVar.m24013Q(m24014R, 1);
            nh5 m16903T = no7.m16903T(m24013Q.readStrongBinder());
            m24013Q.recycle();
            return new ak9(m16903T);
        } catch (RemoteException e) {
            p0d.m21371i(e);
            return null;
        }
    }
}
