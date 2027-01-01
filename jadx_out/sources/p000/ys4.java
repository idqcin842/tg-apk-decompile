package p000;

import android.content.Context;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ys4 extends gy2 {

    /* renamed from: e */
    public final Context f90735e;

    /* renamed from: f */
    public xx2 f90736f;

    /* renamed from: g */
    public Executor f90737g;

    /* renamed from: h */
    public CancellationSignal f90738h;

    /* renamed from: i */
    public final hx2 f90739i;

    public ys4(Context context) {
        context.getClass();
        this.f90735e = context;
        this.f90739i = new hx2(this, new Handler(Looper.getMainLooper()), (byte) 4);
    }
}
