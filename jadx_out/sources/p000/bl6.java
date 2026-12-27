package p000;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class bl6 extends Binder implements tg5 {
    /* renamed from: a */
    public static tg5 m2963a(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("androidx.media3.session.IMediaController");
        if (queryLocalInterface != null && (queryLocalInterface instanceof tg5)) {
            return (tg5) queryLocalInterface;
        }
        sg5 sg5Var = new sg5();
        sg5Var.f66556a = iBinder;
        return sg5Var;
    }
}
