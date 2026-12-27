package p000;

import android.os.Handler;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i50 {

    /* renamed from: a */
    public final Handler f28968a;

    /* renamed from: b */
    public final h50 f28969b;

    /* renamed from: c */
    public final /* synthetic */ j50 f28970c;

    public i50(j50 j50Var) {
        this.f28970c = j50Var;
        Handler m15436q = m8c.m15436q(null);
        this.f28968a = m15436q;
        h50 h50Var = new h50(this);
        this.f28969b = h50Var;
        j50Var.f33128a.registerStreamEventCallback(new g50(m15436q, (byte) 0), h50Var);
    }

    /* renamed from: a */
    public final void m11392a() {
        this.f28970c.f33128a.unregisterStreamEventCallback(this.f28969b);
        this.f28968a.removeCallbacksAndMessages(null);
    }
}
