package p000;

import android.content.Context;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ty2 extends iy2 {

    /* renamed from: e */
    public final Context f71751e;

    /* renamed from: f */
    public zx2 f71752f;

    /* renamed from: g */
    public Executor f71753g;

    /* renamed from: h */
    public CancellationSignal f71754h;

    /* renamed from: i */
    public final jx2 f71755i;

    public ty2(Context context) {
        context.getClass();
        this.f71751e = context;
        this.f71755i = new jx2(this, new Handler(Looper.getMainLooper()), (byte) 3);
    }
}
