package defpackage;

import android.content.Context;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kx2 extends iy2 {
    public final Context e;
    public zx2 f;
    public Executor g;
    public CancellationSignal h;
    public final jx2 i;

    public kx2(Context context) {
        context.getClass();
        this.e = context;
        this.i = new jx2(this, new Handler(Looper.getMainLooper()), (byte) 0);
    }
}
