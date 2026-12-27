package p000;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ya5 {
    private static volatile Choreographer choreographer;

    static {
        Object hb9Var;
        try {
            hb9Var = new xa5(m31436a(Looper.getMainLooper()), false);
        } catch (Throwable th) {
            hb9Var = new hb9(th);
        }
        if (hb9Var instanceof hb9) {
            hb9Var = null;
        }
    }

    /* renamed from: a */
    public static final Handler m31436a(Looper looper) {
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
