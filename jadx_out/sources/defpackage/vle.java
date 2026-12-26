package defpackage;

import android.content.Context;
import com.google.android.gms.tasks.TaskExecutors;
import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class vle {
    public static void a(String str, iv5 iv5Var, hv5 hv5Var) {
        b(str, iv5Var, hv5Var, false);
    }

    public static void b(String str, iv5 iv5Var, hv5 hv5Var, boolean z) {
        if (z) {
            try {
                Context context = a.b;
                synchronized (pc7.b) {
                    try {
                        pc7.d(context, TaskExecutors.MAIN_THREAD);
                    } finally {
                    }
                }
            } catch (IllegalStateException e) {
                if (!z) {
                    b(str, iv5Var, hv5Var, true);
                    return;
                } else {
                    hv5Var.j(e);
                    f84.g(e);
                    return;
                }
            } catch (Exception e2) {
                hv5Var.j(e2);
                f84.g(e2);
                return;
            } catch (Throwable th) {
                hv5Var.j(null);
                f84.g(th);
                return;
            }
        }
        wle.a().c(str).addOnSuccessListener(new yw4((Object) iv5Var, (byte) 17)).addOnFailureListener(new yw4((Object) hv5Var, (byte) 18));
    }
}
