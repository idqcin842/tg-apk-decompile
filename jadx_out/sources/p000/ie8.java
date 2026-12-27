package p000;

import android.os.Looper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ie8 {

    /* renamed from: a */
    public final he8 f29816a;

    /* renamed from: b */
    public final g24 f29817b;

    /* renamed from: c */
    public byte f29818c;

    /* renamed from: d */
    public Object f29819d;

    /* renamed from: e */
    public final Looper f29820e;

    /* renamed from: f */
    public boolean f29821f;

    public ie8(g24 g24Var, he8 he8Var, dob dobVar, int i, Looper looper) {
        this.f29817b = g24Var;
        this.f29816a = he8Var;
        this.f29820e = looper;
    }

    /* renamed from: a */
    public final synchronized void m11662a(boolean z) {
        notifyAll();
    }

    /* renamed from: b */
    public final void m11663b() {
        yqe.m31874p(!this.f29821f);
        this.f29821f = true;
        g24 g24Var = this.f29817b;
        if (!g24Var.f20221a0 && g24Var.f20245r.getThread().isAlive()) {
            g24Var.f20233h.m8932c(14, this).m7423b();
        } else {
            pbd.m21635f("ExoPlayerImplInternal", "Ignoring messages sent after release.");
            m11662a(false);
        }
    }
}
