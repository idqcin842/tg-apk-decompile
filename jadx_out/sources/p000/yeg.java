package p000;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.RemoteException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class yeg {

    /* renamed from: a */
    public static f7h f89455a;

    /* renamed from: a */
    public static vh0 m32880a(Bitmap bitmap) {
        try {
            f7h f7hVar = f89455a;
            chh.m3698i(f7hVar, "IBitmapDescriptorFactory is not initialized");
            rvg rvgVar = (rvg) f7hVar;
            Parcel m30272R = rvgVar.m30272R();
            x6g.m31630b(m30272R, bitmap);
            Parcel m30271Q = rvgVar.m30271Q(m30272R, 6);
            vj5 m15847T = lq7.m15847T(m30271Q.readStrongBinder());
            m30271Q.recycle();
            return new vh0(m15847T, (byte) 0);
        } catch (RemoteException e) {
            omf.m18728k(e);
            return null;
        }
    }

    /* renamed from: b */
    public static vh0 m32881b(int i) {
        try {
            f7h f7hVar = f89455a;
            chh.m3698i(f7hVar, "IBitmapDescriptorFactory is not initialized");
            rvg rvgVar = (rvg) f7hVar;
            Parcel m30272R = rvgVar.m30272R();
            m30272R.writeInt(i);
            Parcel m30271Q = rvgVar.m30271Q(m30272R, 1);
            vj5 m15847T = lq7.m15847T(m30271Q.readStrongBinder());
            m30271Q.recycle();
            return new vh0(m15847T, (byte) 0);
        } catch (RemoteException e) {
            omf.m18728k(e);
            return null;
        }
    }
}
