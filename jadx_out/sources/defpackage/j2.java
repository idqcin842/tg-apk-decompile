package defpackage;

import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j2 {
    public static final j2 d = new j2();
    public final Runnable a;
    public final Executor b;
    public j2 c;

    public j2() {
        this.a = null;
        this.b = null;
    }

    public j2(Runnable runnable, Executor executor) {
        this.a = runnable;
        this.b = executor;
    }
}
