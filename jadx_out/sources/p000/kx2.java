package p000;

import android.content.Context;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kx2 extends iy2 {

    /* renamed from: e */
    public final Context f37948e;

    /* renamed from: f */
    public zx2 f37949f;

    /* renamed from: g */
    public Executor f37950g;

    /* renamed from: h */
    public CancellationSignal f37951h;

    /* renamed from: i */
    public final jx2 f37952i;

    public kx2(Context context) {
        context.getClass();
        this.f37948e = context;
        this.f37952i = new jx2(this, new Handler(Looper.getMainLooper()), (byte) 0);
    }
}
