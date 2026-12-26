package defpackage;

import android.os.Looper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ie8 {
    public final he8 a;
    public final g24 b;
    public byte c;
    public Object d;
    public final Looper e;
    public boolean f;

    public ie8(g24 g24Var, he8 he8Var, dob dobVar, int i, Looper looper) {
        this.b = g24Var;
        this.a = he8Var;
        this.e = looper;
    }

    public final synchronized void a(boolean z) {
        notifyAll();
    }

    public final void b() {
        yqe.p(!this.f);
        this.f = true;
        g24 g24Var = this.b;
        if (!g24Var.a0 && g24Var.r.getThread().isAlive()) {
            g24Var.h.c(14, this).b();
        } else {
            pbd.f("ExoPlayerImplInternal", "Ignoring messages sent after release.");
            a(false);
        }
    }
}
