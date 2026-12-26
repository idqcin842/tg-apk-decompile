package defpackage;

import android.os.Handler;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l63 implements bn3 {
    public final zm3 a;
    public wm3 b;
    public boolean c;
    public final /* synthetic */ m63 d;

    public l63(m63 m63Var, zm3 zm3Var) {
        this.d = m63Var;
        this.a = zm3Var;
    }

    @Override // defpackage.bn3
    public final void release() {
        Handler handler = this.d.K;
        handler.getClass();
        m8c.X(handler, new gb2(this, (byte) 26));
    }
}
