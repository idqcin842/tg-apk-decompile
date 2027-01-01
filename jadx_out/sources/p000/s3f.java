package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s3f extends h4f {

    /* renamed from: c0 */
    public boolean f68199c0;

    /* renamed from: d0 */
    private final Path f68200d0;

    /* renamed from: e0 */
    public final /* synthetic */ u3f f68201e0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s3f(u3f u3fVar, Context context) {
        super(context, null);
        this.f68201e0 = u3fVar;
        this.f68200d0 = new Path();
    }

    @Override // p000.h4f
    /* renamed from: d */
    public final boolean mo6277d(MotionEvent motionEvent) {
        Object m28602j0 = ((qh6) this.f68201e0).m28602j0();
        if (m28602j0 instanceof ph6) {
            return ((ph6) m28602j0).mo16771d0(motionEvent, false);
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f68199c0) {
            this.f68200d0.rewind();
            float m8806O = AbstractC0361gm.m8806O(24.0f);
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(0.0f, AbstractC0361gm.f23072m, getWidth(), getHeight());
            this.f68200d0.addRoundRect(rectF, m8806O, m8806O, Path.Direction.CW);
            canvas.save();
            canvas.clipPath(this.f68200d0);
        }
        super.dispatchDraw(canvas);
        if (this.f68199c0) {
            canvas.restore();
        }
    }

    @Override // p000.h4f
    /* renamed from: f */
    public final boolean mo6278f(MotionEvent motionEvent) {
        Object m28602j0 = ((qh6) this.f68201e0).m28602j0();
        if (m28602j0 instanceof ph6) {
            return ((ph6) m28602j0).mo16771d0(motionEvent, true);
        }
        return false;
    }

    @Override // p000.h4f
    public float getAvailableTranslationX() {
        return getMeasuredWidth();
    }

    @Override // p000.h4f
    public long getManualScrollDuration() {
        return 320L;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // p000.h4f
    /* renamed from: q */
    public final void mo2839q(View view, View view2, int i, int i2) {
        this.f68201e0.m28600g0();
    }

    @Override // p000.h4f
    /* renamed from: r */
    public final void mo3831r() {
        pg3 pg3Var;
        u3f u3fVar = this.f68201e0;
        qh6 qh6Var = (qh6) u3fVar;
        if (qh6Var.f63021M != null) {
            qh6Var.m24837C0(qh6Var.f74272c.getCurrentPosition(), true);
            qh6Var.m24838D0(false, 0.0f);
        }
        qh6Var.m24840k0();
        s3f s3fVar = qh6Var.f74272c;
        if (s3fVar != null) {
            int currentPosition = s3fVar.getCurrentPosition();
            qh6Var.m24845q0(true);
            if (currentPosition != 3) {
                qh6Var.m28601i0(3);
            }
            Integer num = qh6Var.f63024P;
            if (num != null && currentPosition == qh6Var.f63040w && (pg3Var = qh6Var.f63025Q) != null) {
                pg3Var.m22919Z4(num.intValue());
                qh6Var.f63024P = null;
            }
        }
        if (qh6Var.f63042y) {
            qh6Var.f63042y = false;
            AbstractC0361gm.m8909h3(new kh6(qh6Var, (byte) 7));
        }
        u3fVar.m28600g0();
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        super.setLayoutParams(layoutParams);
    }

    public void setTabletLayout(boolean z) {
        if (this.f68199c0 == z) {
            return;
        }
        this.f68199c0 = z;
        invalidate();
    }

    @Override // p000.h4f
    /* renamed from: t */
    public final void mo3832t(boolean z) {
        u3f u3fVar = this.f68201e0;
        qh6 qh6Var = (qh6) u3fVar;
        boolean z2 = !z;
        if (qh6Var.f63021M != null) {
            float positionAnimated = qh6Var.f74272c.getPositionAnimated();
            qh6Var.m24838D0(z2, positionAnimated);
            if (!z) {
                qh6Var.m24837C0(Math.round(positionAnimated), true);
            }
        }
        qh6Var.m24846r0();
        qh6Var.m24840k0();
        qh6Var.f74271b.invalidate();
        u3fVar.m28600g0();
        u3fVar.checkSystemBarColors();
    }
}
