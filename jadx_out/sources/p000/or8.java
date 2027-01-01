package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.os.Build;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class or8 implements cz4, ly4 {

    /* renamed from: a */
    public final pj0 f51609a;

    public or8(pj0 pj0Var) {
        this.f51609a = pj0Var;
    }

    @Override // p000.ly4
    /* renamed from: a */
    public final int mo12202a() {
        return ((ly4) m18841b()).mo12202a();
    }

    /* renamed from: b */
    public final cz4 m18841b() {
        bz4 m14975f = ky4.m14975f();
        boolean z = m14975f.f7054a;
        pj0 pj0Var = this.f51609a;
        return !z ? pj0Var.f59453c : (!m14975f.f7055b || Build.VERSION.SDK_INT < 33) ? pj0Var.f59452b : pj0Var.f59451a;
    }

    @Override // p000.ly4
    /* renamed from: d */
    public final void mo12203d(float f, float f2, int i, Canvas canvas, RectF rectF) {
        ((ly4) m18841b()).mo12203d(f, f2, i, canvas, rectF);
    }

    @Override // p000.ly4
    /* renamed from: e */
    public final int mo12204e() {
        return ((ly4) m18841b()).mo12204e();
    }

    @Override // p000.ly4
    /* renamed from: f */
    public final int mo12205f() {
        return ((ly4) m18841b()).mo12205f();
    }

    @Override // p000.ly4
    /* renamed from: g */
    public final boolean mo12206g() {
        cz4 m18841b = m18841b();
        return (m18841b instanceof ly4) && ((ly4) m18841b).mo12206g();
    }

    @Override // p000.cz4
    /* renamed from: i */
    public final void mo4250i(float f, float f2, float f3, float f4, Canvas canvas) {
        m18841b().mo4250i(f, f2, f3, f4, canvas);
    }
}
