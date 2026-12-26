package defpackage;

import java.util.concurrent.Future;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ehe {
    public static Object a(Future future) {
        Object obj;
        boolean z = false;
        if (!future.isDone()) {
            wdb.b(gue.a("Future was expected to be done: %s", future));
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

    public static ok5 b(RuntimeException runtimeException) {
        ok5 ok5Var = new ok5();
        ok5Var.m(runtimeException);
        return ok5Var;
    }

    public static pk5 c(Object obj) {
        return obj == null ? pk5.b : new pk5(obj);
    }
}
