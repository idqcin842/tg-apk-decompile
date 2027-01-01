package p000;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class jd5 {
    private static volatile Choreographer choreographer;

    static {
        Object gc9Var;
        try {
            gc9Var = new id5(m13069a(Looper.getMainLooper()), false);
        } catch (Throwable th) {
            gc9Var = new gc9(th);
        }
        if (gc9Var instanceof gc9) {
            gc9Var = null;
        }
    }

    /* renamed from: a */
    public static final Handler m13069a(Looper looper) {
        if (Build.VERSION.SDK_INT < 28) {
            try {
                return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
            } catch (NoSuchMethodException unused) {
                return new Handler(looper);
            }
        }
        Object invoke = Handler.class.getDeclaredMethod("createAsync", Looper.class).invoke(null, looper);
        invoke.getClass();
        return (Handler) invoke;
    }
}
