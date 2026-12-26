package defpackage;

import android.os.Handler;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i50 {
    public final Handler a;
    public final h50 b;
    public final /* synthetic */ j50 c;

    public i50(j50 j50Var) {
        this.c = j50Var;
        Handler q = m8c.q(null);
        this.a = q;
        h50 h50Var = new h50(this);
        this.b = h50Var;
        j50Var.a.registerStreamEventCallback(new g50(q, (byte) 0), h50Var);
    }

    public final void a() {
        this.c.a.unregisterStreamEventCallback(this.b);
        this.a.removeCallbacksAndMessages(null);
    }
}
