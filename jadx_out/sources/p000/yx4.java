package p000;

import android.graphics.Canvas;
import android.graphics.RectF;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class yx4 implements cz4, ly4 {

    /* renamed from: a */
    public final int f91476a;

    /* renamed from: b */
    public final /* synthetic */ zx4 f91477b;

    public yx4(zx4 zx4Var, int i) {
        this.f91477b = zx4Var;
        this.f91476a = i;
    }

    @Override // p000.ly4
    /* renamed from: a */
    public final int mo12202a() {
        boolean m10322e = hb4.m10322e(this.f91476a);
        zx4 zx4Var = this.f91477b;
        return m10322e ? zx4Var.f94538s : zx4Var.f94536q;
    }

    @Override // p000.ly4
    /* renamed from: d */
    public final void mo12203d(float f, float f2, int i, Canvas canvas, RectF rectF) {
        this.f91477b.m34340b(this.f91476a, canvas, rectF, i, f, f2);
    }

    @Override // p000.ly4
    /* renamed from: e */
    public final int mo12204e() {
        boolean m10322e = hb4.m10322e(this.f91476a);
        zx4 zx4Var = this.f91477b;
        return m10322e ? zx4Var.f94533n : zx4Var.f94532m;
    }

    @Override // p000.ly4
    /* renamed from: f */
    public final int mo12205f() {
        boolean m10322e = hb4.m10322e(this.f91476a);
        zx4 zx4Var = this.f91477b;
        return m10322e ? zx4Var.f94537r : zx4Var.f94535p;
    }

    @Override // p000.ly4
    /* renamed from: g */
    public final boolean mo12206g() {
        return true;
    }

    @Override // p000.cz4
    /* renamed from: i */
    public final void mo4250i(float f, float f2, float f3, float f4, Canvas canvas) {
        this.f91477b.m34341c(f, f2, f3, f4, this.f91476a, canvas);
    }
}
