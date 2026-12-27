package p000;

import android.os.Handler;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l63 implements bn3 {

    /* renamed from: a */
    public final zm3 f38516a;

    /* renamed from: b */
    public wm3 f38517b;

    /* renamed from: c */
    public boolean f38518c;

    /* renamed from: d */
    public final /* synthetic */ m63 f38519d;

    public l63(m63 m63Var, zm3 zm3Var) {
        this.f38519d = m63Var;
        this.f38516a = zm3Var;
    }

    @Override // p000.bn3
    public final void release() {
        Handler handler = this.f38519d.f41309K;
        handler.getClass();
        m8c.m15408X(handler, new gb2(this, (byte) 26));
    }
}
