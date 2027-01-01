package p000;

import android.content.Context;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ry2 extends gy2 {

    /* renamed from: e */
    public final Context f67469e;

    /* renamed from: f */
    public xx2 f67470f;

    /* renamed from: g */
    public Executor f67471g;

    /* renamed from: h */
    public CancellationSignal f67472h;

    /* renamed from: i */
    public final hx2 f67473i;

    public ry2(Context context) {
        context.getClass();
        this.f67469e = context;
        this.f67473i = new hx2(this, new Handler(Looper.getMainLooper()), (byte) 3);
    }
}
