package p000;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m83 extends tue {

    /* renamed from: a */
    public final Object f41509a = new Object();

    /* renamed from: b */
    public final ExecutorService f41510b = Executors.newFixedThreadPool(4, new l83());

    /* renamed from: c */
    public volatile Handler f41511c;

    /* renamed from: a */
    public static Handler m15367a(Looper looper) {
        if (Build.VERSION.SDK_INT >= 28) {
            return AbstractC1508ro.m23717c(looper);
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException unused) {
            return new Handler(looper);
        } catch (InvocationTargetException unused2) {
            return new Handler(looper);
        }
    }
}
