package p000;

import android.content.Context;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xq4 extends iy2 {

    /* renamed from: e */
    public final Context f84625e;

    /* renamed from: f */
    public zx2 f84626f;

    /* renamed from: g */
    public Executor f84627g;

    /* renamed from: h */
    public CancellationSignal f84628h;

    /* renamed from: i */
    public final jx2 f84629i;

    public xq4(Context context) {
        context.getClass();
        this.f84625e = context;
        this.f84629i = new jx2(this, new Handler(Looper.getMainLooper()), (byte) 4);
    }
}
