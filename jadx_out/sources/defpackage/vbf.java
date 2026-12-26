package defpackage;

import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vbf {
    public static final vbf d = new vbf();
    public final Runnable a;
    public final Executor b;
    public vbf c;

    public vbf() {
        this.a = null;
        this.b = null;
    }

    public vbf(Runnable runnable, Executor executor) {
        this.a = runnable;
        this.b = executor;
    }
}
