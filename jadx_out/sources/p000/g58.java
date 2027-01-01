package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class g58 implements y29 {

    /* renamed from: a */
    public final /* synthetic */ d68 f20367a;

    public g58(d68 d68Var) {
        this.f20367a = d68Var;
    }

    @Override // p000.y29
    /* renamed from: N */
    public final void mo2312N(View view, m39 m39Var, boolean z, boolean z2) {
        d68 d68Var = this.f20367a;
        if (z) {
            AbstractC1059mk.m16802X(d68Var.f11177g2, d68Var.f11172f1, 1, new os1(this, z, m39Var, view));
        } else {
            d68Var.m4584X(new v97(this, view, m39Var, z, z2));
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
        return this.f20367a.m4559A0();
    }

    @Override // p000.y29
    /* renamed from: q0 */
    public final void mo2350q0(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, boolean z) {
        d68 d68Var = this.f20367a;
        Paint paint = d68Var.f11125R1;
        C0954jq c0954jq = d68Var.f11228t1;
        float f4 = -f2;
        float f5 = -f3;
        c0954jq.m13645n(f4, f5, d68Var.getMeasuredWidth() + f4, d68Var.getMeasuredHeight() + f5);
        if (f > 0.0f) {
            canvas.drawRoundRect(rectF, f, f, (Paint) c0954jq.f34940a);
            canvas.drawRoundRect(rectF, f, f, paint);
        } else {
            canvas.drawRect(rectF, (Paint) c0954jq.f34940a);
            canvas.drawRect(rectF, paint);
        }
    }

    @Override // p000.y29
    /* renamed from: r0 */
    public final void mo2352r0() {
        ((b9b) this.f20367a.f11232u1).m2042b(false);
    }

    @Override // p000.y29
    /* renamed from: z0 */
    public final boolean mo2365z0() {
        return false;
    }
}
