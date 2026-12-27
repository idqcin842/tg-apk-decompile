package p000;

import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ahf {

    /* renamed from: a */
    public static final la6 f1936a = new la6("MediaSessionUtils", null);

    /* renamed from: a */
    public static ArrayList m970a(ltd ltdVar) {
        try {
            Parcel m24016T = ltdVar.m24016T(ltdVar.m24014R(), 3);
            ArrayList createTypedArrayList = m24016T.createTypedArrayList(lk7.CREATOR);
            m24016T.recycle();
            return createTypedArrayList;
        } catch (RemoteException e) {
            Object[] objArr = {"getNotificationActions", ltd.class.getSimpleName()};
            la6 la6Var = f1936a;
            Log.e(la6Var.f38911a, la6Var.m14719d("Unable to call %s on %s.", objArr), e);
            return null;
        }
    }

    /* renamed from: b */
    public static int[] m971b(ltd ltdVar) {
        try {
            Parcel m24016T = ltdVar.m24016T(ltdVar.m24014R(), 4);
            int[] createIntArray = m24016T.createIntArray();
            m24016T.recycle();
            return createIntArray;
        } catch (RemoteException e) {
            Object[] objArr = {"getCompactViewActionIndices", ltd.class.getSimpleName()};
            la6 la6Var = f1936a;
            Log.e(la6Var.f38911a, la6Var.m14719d("Unable to call %s on %s.", objArr), e);
            return null;
        }
    }
}
