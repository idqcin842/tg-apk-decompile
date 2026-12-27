package p000;

import java.util.concurrent.Future;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ehe {
    /* renamed from: a */
    public static Object m6589a(Future future) {
        Object obj;
        boolean z = false;
        if (!future.isDone()) {
            wdb.m29485b(gue.m9865a("Future was expected to be done: %s", future));
            return null;
        }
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
    public static ok5 m6590b(RuntimeException runtimeException) {
        ok5 ok5Var = new ok5();
        ok5Var.m24095m(runtimeException);
        return ok5Var;
    }

    /* renamed from: c */
    public static pk5 m6591c(Object obj) {
        return obj == null ? pk5.f57368b : new pk5(obj);
    }
}
