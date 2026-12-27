package p000;

import android.content.Context;
import com.google.android.gms.tasks.TaskExecutors;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class vle {
    /* renamed from: a */
    public static void m27639a(String str, iv5 iv5Var, hv5 hv5Var) {
        m27640b(str, iv5Var, hv5Var, false);
    }

    /* renamed from: b */
    public static void m27640b(String str, iv5 iv5Var, hv5 hv5Var, boolean z) {
        if (z) {
            try {
                Context context = AbstractApplicationC1159a.f50188b;
                synchronized (pc7.f56760b) {
                    try {
                        pc7.m21677d(context, TaskExecutors.MAIN_THREAD);
                    } finally {
                    }
                }
            } catch (IllegalStateException e) {
                if (!z) {
                    m27640b(str, iv5Var, hv5Var, true);
                    return;
                } else {
                    hv5Var.mo6053j(e);
                    f84.m7252g(e);
                    return;
                }
            } catch (Exception e2) {
                hv5Var.mo6053j(e2);
                f84.m7252g(e2);
                return;
            } catch (Throwable th) {
                hv5Var.mo6053j(null);
                f84.m7252g(th);
                return;
            }
        }
        wle.m29604a().m15944c(str).addOnSuccessListener(new yw4((Object) iv5Var, (byte) 17)).addOnFailureListener(new yw4((Object) hv5Var, (byte) 18));
    }
}
