package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dk0 extends zec {

    /* renamed from: W */
    private final Path f12957W;

    /* renamed from: a0 */
    public final Paint f12958a0;

    /* renamed from: b0 */
    public boolean f12959b0;

    /* renamed from: c0 */
    public boolean f12960c0;

    /* renamed from: d0 */
    public final boolean f12961d0;

    /* renamed from: e0 */
    public final /* synthetic */ i0a f12962e0;

    /* renamed from: f0 */
    public final /* synthetic */ ckb f12963f0;

    /* renamed from: g0 */
    public final /* synthetic */ yk0 f12964g0;

    /* renamed from: h0 */
    public final /* synthetic */ gk0 f12965h0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dk0(gk0 gk0Var, Context context, i0a i0aVar, ckb ckbVar, yk0 yk0Var) {
        super(context, null);
        this.f12965h0 = gk0Var;
        this.f12962e0 = i0aVar;
        this.f12963f0 = ckbVar;
        this.f12964g0 = yk0Var;
        this.f12957W = new Path();
        this.f12958a0 = new Paint(1);
        this.f12961d0 = AbstractC1097nl.m16672R1();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        gk0 gk0Var = this.f12965h0;
        dk0 dk0Var = gk0Var.f23001h1;
        int m9653w0 = gkb.m9653w0(gkb.f23836h5, this.f12963f0);
        Paint paint = this.f12958a0;
        paint.setColor(m9653w0);
        if (!this.f12959b0) {
            if (this.f12961d0 || gk0Var.f23003j1) {
                canvas.clipRect(0, 0, getMeasuredWidth(), getMeasuredHeight());
            }
            super.dispatchDraw(canvas);
            return;
        }
        int i = -AbstractC1097nl.m16645M(16.0f);
        yk0 yk0Var = this.f12964g0;
        int m16645M = AbstractC1097nl.m16645M(10.0f) + Math.max(i, yk0Var.f87520j2 - (yk0Var.f43466k1.getVisibility() == 0 ? AbstractC1097nl.m16645M(16.0f) + AbstractC1097nl.f46111m : 0));
        i0a i0aVar = this.f12962e0;
        int max = Math.max(0, i0aVar.f28607k2 - (i0aVar.f28600d2.f66986c == 1.0f ? AbstractC1097nl.f46111m : 0));
        float abs = Math.abs(m16645M - max);
        if (dk0Var.getCurrentPosition() == 0) {
            float positionAnimated = dk0Var.getPositionAnimated() * abs;
            f = m16645M < max ? m16645M + positionAnimated : m16645M - positionAnimated;
        } else {
            float positionAnimated2 = (1.0f - dk0Var.getPositionAnimated()) * abs;
            f = max < m16645M ? max + positionAnimated2 : max - positionAnimated2;
        }
        int i2 = (int) f;
        float m16645M2 = AbstractC1097nl.m16645M(14.0f);
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(0.0f, i2, getWidth(), AbstractC1097nl.m16645M(8.0f) + getHeight());
        canvas.drawRoundRect(rectF, m16645M2, m16645M2, paint);
        canvas.save();
        this.f12957W.rewind();
        this.f12957W.addRoundRect(rectF, m16645M2, m16645M2, Path.Direction.CW);
        canvas.clipPath(this.f12957W);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // p000.zec
    /* renamed from: f */
    public final boolean mo5750f(MotionEvent motionEvent) {
        return this.f12965h0.f23001h1.getCurrentPosition() == 1;
    }

    @Override // p000.zec
    public final float getAvailableTranslationX() {
        return (this.f12961d0 || this.f12965h0.f23003j1) ? getMeasuredWidth() : super.getAvailableTranslationX();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        boolean z2 = this.f12960c0;
        boolean z3 = this.f12965h0.f40352d;
        if (z2 != z3) {
            this.f12960c0 = z3;
            if (z3) {
                this.f12962e0.m11245Z0(true);
            }
        }
    }

    @Override // p000.zec
    /* renamed from: u */
    public final void mo3352u() {
        this.f12959b0 = false;
        this.f12965h0.f23001h1.invalidate();
    }

    @Override // p000.zec
    /* renamed from: w */
    public final void mo3353w(boolean z) {
        gk0 gk0Var = this.f12965h0;
        dk0 dk0Var = gk0Var.f23001h1;
        float positionAnimated = dk0Var.getPositionAnimated();
        if (positionAnimated <= 0.0f || positionAnimated >= 1.0f) {
            this.f12959b0 = false;
        } else if (!this.f12959b0) {
            this.f12959b0 = true;
            if (gk0Var.f40352d) {
                AbstractC1097nl.m16822v1(gk0Var.f23002i1.f40346b);
            }
        }
        dk0Var.invalidate();
    }
}
