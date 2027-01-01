package p000;

import java.util.concurrent.Future;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class m8h {
    /* renamed from: a */
    public static Object m16233a(Future future) {
        Object obj;
        fhh.m7059s(future.isDone(), "Future was expected to be done: %s", future);
        boolean z = false;
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    /* renamed from: b */
    public static ym5 m16234b(Exception exc) {
        ym5 ym5Var = new ym5();
        ym5Var.m25263m(exc);
        return ym5Var;
    }

    /* renamed from: c */
    public static zm5 m16235c(Object obj) {
        return obj == null ? zm5.f93708b : new zm5(obj);
    }
}
