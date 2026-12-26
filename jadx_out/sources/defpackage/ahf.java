package defpackage;

import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ahf {
    public static final la6 a = new la6("MediaSessionUtils", null);

    public static ArrayList a(ltd ltdVar) {
        try {
            Parcel T = ltdVar.T(ltdVar.R(), 3);
            ArrayList createTypedArrayList = T.createTypedArrayList(lk7.CREATOR);
            T.recycle();
            return createTypedArrayList;
        } catch (RemoteException e) {
            Object[] objArr = {"getNotificationActions", ltd.class.getSimpleName()};
            la6 la6Var = a;
            Log.e(la6Var.a, la6Var.d("Unable to call %s on %s.", objArr), e);
            return null;
        }
    }

    public static int[] b(ltd ltdVar) {
        try {
            Parcel T = ltdVar.T(ltdVar.R(), 4);
            int[] createIntArray = T.createIntArray();
            T.recycle();
            return createIntArray;
        } catch (RemoteException e) {
            Object[] objArr = {"getCompactViewActionIndices", ltd.class.getSimpleName()};
            la6 la6Var = a;
            Log.e(la6Var.a, la6Var.d("Unable to call %s on %s.", objArr), e);
            return null;
        }
    }
}
