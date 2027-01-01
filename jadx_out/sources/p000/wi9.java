package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wi9 extends yh9 implements Drawable.Callback {

    /* renamed from: c0 */
    public final bue f83023c0;

    /* renamed from: d0 */
    public final int f83024d0;

    /* renamed from: e0 */
    public final int f83025e0;

    /* renamed from: f0 */
    public final int f83026f0;

    /* renamed from: g0 */
    public final int f83027g0;

    /* renamed from: h0 */
    public toh f83028h0;

    /* renamed from: i0 */
    public Bitmap f83029i0;

    public wi9(cj9 cj9Var, Rect rect, int i, int i2, int i3) {
        super(cj9Var, rect, i);
        this.f83026f0 = i2;
        this.f83027g0 = i3;
        bue bueVar = new bue();
        this.f83023c0 = bueVar;
        bueVar.setCallback(this);
        bueVar.f6323n = x96.m31732M0(2131743213, null);
        bueVar.f6324o = x96.m31732M0(2131743214, null);
        bueVar.f6325p = x96.m31732M0(2131743208, null);
        bueVar.f6319j = new sh9(cj9Var, (byte) 3);
        int i4 = this.f89845c;
        this.f83024d0 = i4;
        this.f83025e0 = bueVar.m2724a(i4);
    }

    @Override // p000.yh9
    /* renamed from: J */
    public final int mo838J() {
        Rect rect = this.f89843b;
        return rect.top + this.f83025e0 + rect.bottom;
    }

    @Override // p000.yh9
    /* renamed from: Z */
    public final boolean mo843Z(MotionEvent motionEvent) {
        View view = this.f89844b0;
        if (view != null) {
            return this.f83023c0.f6318i.m17583a(view, motionEvent);
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        View view = this.f89844b0;
        if (view != null) {
            view.invalidate();
        }
    }

    /* renamed from: j0 */
    public final float m31094j0(n92 n92Var) {
        int i;
        if (n92Var != null) {
            cj9 cj9Var = this.f89841a;
            if (cj9Var.f8675s || cj9Var.f8677u) {
                i = AbstractC0361gm.m8863Z1(Math.max(0.0f, Math.min(1.0f, n92Var.f46229N1)), this.f89836V, this.f89834T);
                return i;
            }
        }
        i = this.f89834T;
        return i;
    }

    /* renamed from: k0 */
    public final float m31095k0(n92 n92Var) {
        if (n92Var != null) {
            cj9 cj9Var = this.f89841a;
            if (cj9Var.f8675s || cj9Var.f8677u) {
                return AbstractC0361gm.m8848W1(this.f89835U, this.f89833S, Math.max(0.0f, Math.min(1.0f, n92Var.f46229N1)));
            }
        }
        return this.f89833S;
    }

    @Override // p000.yh9
    /* renamed from: r */
    public final void mo849r(Canvas canvas) {
        Rect rect = this.f89843b;
        int i = rect.left;
        int i2 = rect.top;
        int i3 = this.f83024d0 + i;
        int i4 = this.f83025e0 + i2;
        bue bueVar = this.f83023c0;
        bueVar.setBounds(i, i2, i3, i4);
        bueVar.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
    }
}
