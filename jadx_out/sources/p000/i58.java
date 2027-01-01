package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i58 implements y29 {

    /* renamed from: a */
    public final /* synthetic */ d68 f29246a;

    public i58(d68 d68Var) {
        this.f29246a = d68Var;
    }

    @Override // p000.y29
    /* renamed from: N */
    public final void mo2312N(View view, m39 m39Var, boolean z, boolean z2) {
        j08 j08Var = new j08(this, m39Var, view, (byte) 6);
        if (z) {
            j08Var.run();
        } else {
            this.f29246a.m4584X(j08Var);
        }
    }

    @Override // p000.y29
    /* renamed from: O */
    public final boolean mo2314O() {
        return true;
    }

    @Override // p000.y29
    /* renamed from: X */
    public final boolean mo2326X() {
        ((b9b) this.f29246a.f11232u1).m2042b(false);
        return false;
    }

    @Override // p000.y29
    /* renamed from: z0 */
    public final boolean mo2365z0() {
        return false;
    }

    @Override // p000.y29
    /* renamed from: r0 */
    public final void mo2352r0() {
    }

    @Override // p000.y29
    /* renamed from: q0 */
    public final void mo2350q0(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, boolean z) {
    }
}
