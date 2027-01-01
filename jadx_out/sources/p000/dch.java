package p000;

import android.content.Context;
import com.google.android.gms.tasks.TaskExecutors;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class dch {
    /* renamed from: a */
    public static void m4784a(String str, vx5 vx5Var, ux5 ux5Var) {
        m4785b(str, vx5Var, ux5Var, false);
    }

    /* renamed from: b */
    public static void m4785b(String str, vx5 vx5Var, ux5 ux5Var, boolean z) {
        if (z) {
            try {
                Context context = AbstractApplicationC1159a.f52044b;
                synchronized (ee7.f15293b) {
                    try {
                        ee7.m5988d(context, TaskExecutors.MAIN_THREAD);
                    } finally {
                    }
                }
            } catch (IllegalStateException e) {
                if (!z) {
                    m4785b(str, vx5Var, ux5Var, true);
                    return;
                } else {
                    ux5Var.mo3861l(e);
                    u94.m28732g(e);
                    return;
                }
            } catch (Exception e2) {
                ux5Var.mo3861l(e2);
                u94.m28732g(e2);
                return;
            } catch (Throwable th) {
                ux5Var.mo3861l(null);
                u94.m28732g(th);
                return;
            }
        }
        rch.m25931a().m34348d(str).addOnSuccessListener(new fx4((Object) vx5Var, (byte) 21)).addOnFailureListener(new fx4((Object) ux5Var, (byte) 22));
    }
}
