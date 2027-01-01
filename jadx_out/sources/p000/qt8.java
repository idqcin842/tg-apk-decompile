package p000;

import android.view.Choreographer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class qt8 {
    /* renamed from: a */
    public static void m25076a(Runnable runnable) {
        Choreographer.getInstance().postFrameCallback(new uv1(runnable, (byte) 3));
    }
}
