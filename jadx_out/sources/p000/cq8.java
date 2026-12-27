package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cq8 implements ov4, xu4 {

    /* renamed from: a */
    public final pi0 f9928a;

    public cq8(pi0 pi0Var) {
        this.f9928a = pi0Var;
    }

    @Override // p000.ov4
    /* renamed from: M */
    public final void mo4563M(float f, float f2, float f3, float f4, Canvas canvas) {
        m4565b().mo4563M(f, f2, f3, f4, canvas);
    }

    @Override // p000.xu4
    /* renamed from: a */
    public final int mo4564a() {
        return ((xu4) m4565b()).mo4564a();
    }

    /* renamed from: b */
    public final ov4 m4565b() {
        nv4 m29804f = wu4.m29804f();
        boolean z = m29804f.f47053a;
        pi0 pi0Var = this.f9928a;
        return !z ? pi0Var.f57208c : (!m29804f.f47054b || Build.VERSION.SDK_INT < 33) ? pi0Var.f57207b : pi0Var.f57206a;
    }

    @Override // p000.xu4
    /* renamed from: d */
    public final void mo4566d(float f, float f2, int i, Canvas canvas, RectF rectF) {
        ((xu4) m4565b()).mo4566d(f, f2, i, canvas, rectF);
    }

    @Override // p000.xu4
    /* renamed from: e */
    public final int mo4567e() {
        return ((xu4) m4565b()).mo4567e();
    }

    @Override // p000.xu4
    /* renamed from: f */
    public final int mo4568f() {
        return ((xu4) m4565b()).mo4568f();
    }

    @Override // p000.xu4
    /* renamed from: g */
    public final boolean mo4569g() {
        ov4 m4565b = m4565b();
        return (m4565b instanceof xu4) && ((xu4) m4565b).mo4569g();
    }
}
