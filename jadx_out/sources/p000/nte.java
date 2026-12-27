package p000;

import android.os.Parcel;
import android.os.RemoteException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class nte {
    /* renamed from: a */
    public static void m17047a(tg5 tg5Var) {
        if (tg5Var != null) {
            try {
                sg5 sg5Var = (sg5) tg5Var;
                Parcel obtain = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken("androidx.media3.session.IMediaController");
                    obtain.writeInt(0);
                    sg5Var.f66556a.transact(3006, obtain, null, 1);
                } finally {
                    obtain.recycle();
                }
            } catch (RemoteException unused) {
            }
        }
    }
}
