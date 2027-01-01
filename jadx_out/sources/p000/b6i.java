package p000;

import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class b6i {

    /* renamed from: a */
    public static final qc6 f4297a = new qc6("MediaSessionUtils", null);

    /* renamed from: a */
    public static ArrayList m1981a(ajg ajgVar) {
        try {
            Parcel m30274T = ajgVar.m30274T(ajgVar.m30272R(), 3);
            ArrayList createTypedArrayList = m30274T.createTypedArrayList(im7.CREATOR);
            m30274T.recycle();
            return createTypedArrayList;
        } catch (RemoteException e) {
            Object[] objArr = {"getNotificationActions", ajg.class.getSimpleName()};
            qc6 qc6Var = f4297a;
            Log.e(qc6Var.f62584a, qc6Var.m24658d("Unable to call %s on %s.", objArr), e);
            return null;
        }
    }

    /* renamed from: b */
    public static int[] m1982b(ajg ajgVar) {
        try {
            Parcel m30274T = ajgVar.m30274T(ajgVar.m30272R(), 4);
            int[] createIntArray = m30274T.createIntArray();
            m30274T.recycle();
            return createIntArray;
        } catch (RemoteException e) {
            Object[] objArr = {"getCompactViewActionIndices", ajg.class.getSimpleName()};
            qc6 qc6Var = f4297a;
            Log.e(qc6Var.f62584a, qc6Var.m24658d("Unable to call %s on %s.", objArr), e);
            return null;
        }
    }
}
