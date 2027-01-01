package p000;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ym6 extends Binder implements bj5 {
    /* renamed from: a */
    public static bj5 m33113a(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("androidx.media3.session.IMediaController");
        if (queryLocalInterface != null && (queryLocalInterface instanceof bj5)) {
            return (bj5) queryLocalInterface;
        }
        aj5 aj5Var = new aj5();
        aj5Var.f1768a = iBinder;
        return aj5Var;
    }
}
