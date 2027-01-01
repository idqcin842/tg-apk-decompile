package p000;

import android.os.Handler;
import android.os.Looper;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ebe {

    /* renamed from: a */
    public static final Handler f15029a = new Handler(Looper.getMainLooper());

    /* renamed from: a */
    public static void m5940a(Runnable runnable) {
        if (Looper.getMainLooper() == Looper.myLooper()) {
            runnable.run();
        } else {
            f15029a.post(runnable);
        }
    }
}
