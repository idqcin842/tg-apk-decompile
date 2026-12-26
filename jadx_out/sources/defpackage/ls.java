package defpackage;

import android.os.Looper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ls extends tue {
    public static volatile ls b;
    public final m83 a = new m83();

    public static ls a() {
        if (b != null) {
            return b;
        }
        synchronized (ls.class) {
            if (b == null) {
                b = new ls();
            }
        }
        return b;
    }

    public final void b(Runnable runnable) {
        m83 m83Var = this.a;
        if (m83Var.c == null) {
            synchronized (m83Var.a) {
                if (m83Var.c == null) {
                    m83Var.c = m83.a(Looper.getMainLooper());
                }
            }
        }
        m83Var.c.post(runnable);
    }
}
