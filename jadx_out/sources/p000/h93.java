package p000;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class h93 extends clh {

    /* renamed from: a */
    public final Object f26222a = new Object();

    /* renamed from: b */
    public final ExecutorService f26223b = Executors.newFixedThreadPool(4, new g93());

    /* renamed from: c */
    public volatile Handler f26224c;

    /* renamed from: a */
    public static Handler m10269a(Looper looper) {
        if (Build.VERSION.SDK_INT >= 28) {
            return AbstractC1027lp.m15784c(looper);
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
