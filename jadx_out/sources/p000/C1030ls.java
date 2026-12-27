package p000;

import android.os.Looper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ls */
/* loaded from: classes.dex */
public final class C1030ls extends tue {

    /* renamed from: b */
    public static volatile C1030ls f40158b;

    /* renamed from: a */
    public final m83 f40159a = new m83();

    /* renamed from: a */
    public static C1030ls m15119a() {
        if (f40158b != null) {
            return f40158b;
        }
        synchronized (C1030ls.class) {
            if (f40158b == null) {
                f40158b = new C1030ls();
            }
        }
        return f40158b;
    }

    /* renamed from: b */
    public final void m15120b(Runnable runnable) {
        m83 m83Var = this.f40159a;
        if (m83Var.f41511c == null) {
            synchronized (m83Var.f41509a) {
                if (m83Var.f41511c == null) {
                    m83Var.f41511c = m83.m15367a(Looper.getMainLooper());
                }
            }
        }
        m83Var.f41511c.post(runnable);
    }
}
