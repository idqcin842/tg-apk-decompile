package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.OverScroller;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ji9 extends yh9 {

    /* renamed from: c0 */
    public final TL_iv.pageBlockMath f34279c0;

    /* renamed from: d0 */
    public final Bitmap f34280d0;

    /* renamed from: e0 */
    public final int f34281e0;

    /* renamed from: f0 */
    public final int f34282f0;

    /* renamed from: g0 */
    public final int f34283g0;

    /* renamed from: h0 */
    public final int f34284h0;

    /* renamed from: i0 */
    public final int f34285i0;

    /* renamed from: j0 */
    public int f34286j0;

    /* renamed from: k0 */
    public float f34287k0;

    /* renamed from: l0 */
    public int f34288l0;

    /* renamed from: m0 */
    public boolean f34289m0;

    /* renamed from: n0 */
    public int f34290n0;

    /* renamed from: o0 */
    public final Paint f34291o0;

    /* renamed from: p0 */
    public int f34292p0;

    /* renamed from: q0 */
    public int f34293q0;

    /* renamed from: r0 */
    public VelocityTracker f34294r0;

    /* renamed from: s0 */
    public OverScroller f34295s0;

    /* renamed from: t0 */
    public final mm6 f34296t0;

    public ji9(cj9 cj9Var, Rect rect, int i, TL_iv.pageBlockMath pageblockmath) {
        super(cj9Var, rect, i);
        this.f34291o0 = new Paint(3);
        this.f34296t0 = new mm6(this, (byte) 23);
        this.f34279c0 = pageblockmath;
        int i2 = this.f89845c;
        this.f34283g0 = i2;
        hy5 m11265a = !TextUtils.isEmpty(pageblockmath.source) ? hy5.m11265a(pageblockmath.source, AbstractC0361gm.m8796M(cj9Var.f8644M + 4), false) : null;
        if (m11265a != null) {
            this.f34280d0 = m11265a.f28513a;
            this.f34281e0 = m11265a.f28514b;
            this.f34282f0 = m11265a.f28515c;
        }
        int m8796M = this.f34281e0 + (AbstractC0361gm.m8796M(0.0f) << 1);
        this.f34284h0 = m8796M;
        this.f34285i0 = Math.max(0, m8796M - i2);
    }

    @Override // p000.yh9
    /* renamed from: J */
    public final int mo838J() {
        Rect rect = this.f89843b;
        return rect.top + this.f34282f0 + (AbstractC0361gm.m8796M(8.0f) << 1) + rect.bottom;
    }

    @Override // p000.yh9
    /* renamed from: K */
    public final int mo3705K() {
        return mo839L();
    }

    @Override // p000.yh9
    /* renamed from: L */
    public final int mo839L() {
        Rect rect = this.f89843b;
        return Math.min(this.f34283g0, this.f34284h0) + rect.left + rect.right;
    }

    @Override // p000.yh9
    /* renamed from: Q */
    public final boolean mo840Q() {
        if (this.f34289m0) {
            return true;
        }
        OverScroller overScroller = this.f34295s0;
        return (overScroller == null || overScroller.isFinished()) ? false : true;
    }

    @Override // p000.yh9
    /* renamed from: X */
    public final void mo3707X(Canvas canvas) {
        float f;
        Canvas canvas2;
        Bitmap bitmap = this.f34280d0;
        if (bitmap == null) {
            return;
        }
        cj9 cj9Var = this.f89841a;
        boolean m3740D = cj9Var.m3740D();
        iq2 iq2Var = cj9Var.f8682z;
        int m30895u0 = w7e.m30895u0(m3740D ? w7e.f81313Qc : w7e.f81290Pc, cj9Var.f8635D);
        Paint paint = this.f34291o0;
        paint.setColor(m30895u0);
        int m8796M = this.f34282f0 + (AbstractC0361gm.m8796M(8.0f) << 1);
        int i = this.f34285i0;
        Rect rect = this.f89843b;
        if (i > 0) {
            f = 0.0f;
            canvas2 = canvas;
            canvas2.saveLayerAlpha(-cj9Var.f8650S, 0.0f, ((cj9Var.f8634C + cj9Var.f8651T) - rect.left) - rect.right, m8796M, xm7.f86684d4, 31);
            canvas2.save();
            canvas2.translate(AbstractC0361gm.m8796M(0.0f) - this.f34286j0, AbstractC0361gm.m8796M(8.0f));
        } else {
            f = 0.0f;
            canvas2 = canvas;
            canvas2.save();
            canvas2.translate(((cj9Var.f8634C / 2.0f) - rect.left) - (this.f34281e0 / 2.0f), AbstractC0361gm.m8796M(8.0f));
        }
        float f2 = f;
        canvas2.drawBitmap(bitmap, f2, f2, paint);
        if (i > 0) {
            canvas2.restore();
            RectF rectF = AbstractC0361gm.f23037P;
            float f3 = m8796M;
            rectF.set(-cj9Var.f8650S, f2, AbstractC0361gm.m8796M(12.0f) + r3, f3);
            iq2Var.m12024o(canvas2, rectF, 0, 1.0f);
            rectF.set(r3 - AbstractC0361gm.m8796M(12.0f), f2, ((cj9Var.f8634C + cj9Var.f8651T) - rect.left) - rect.right, f3);
            iq2Var.m12024o(canvas2, rectF, 2, 1.0f);
        }
        canvas2.restore();
    }

    @Override // p000.yh9
    /* renamed from: Z */
    public final boolean mo843Z(MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        View view;
        int i = this.f34285i0;
        if (i > 0) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                if (this.f34290n0 == 0 && (view = this.f89844b0) != null) {
                    ViewConfiguration viewConfiguration = ViewConfiguration.get(view.getContext());
                    this.f34290n0 = viewConfiguration.getScaledTouchSlop();
                    this.f34292p0 = viewConfiguration.getScaledMinimumFlingVelocity();
                    this.f34293q0 = viewConfiguration.getScaledMaximumFlingVelocity();
                }
                OverScroller overScroller = this.f34295s0;
                if (overScroller == null && this.f89844b0 != null) {
                    overScroller = new OverScroller(this.f89844b0.getContext());
                    this.f34295s0 = overScroller;
                }
                if (overScroller != null && !overScroller.isFinished()) {
                    this.f34295s0.forceFinished(true);
                }
                this.f34287k0 = motionEvent.getX();
                this.f34288l0 = this.f34286j0;
                this.f34289m0 = false;
                VelocityTracker velocityTracker2 = this.f34294r0;
                if (velocityTracker2 == null) {
                    this.f34294r0 = VelocityTracker.obtain();
                } else {
                    velocityTracker2.clear();
                }
                this.f34294r0.addMovement(motionEvent);
                return true;
            }
            if (actionMasked == 2) {
                VelocityTracker velocityTracker3 = this.f34294r0;
                if (velocityTracker3 != null) {
                    velocityTracker3.addMovement(motionEvent);
                }
                float x = motionEvent.getX() - this.f34287k0;
                if (!this.f34289m0 && Math.abs(x) > this.f34290n0) {
                    this.f34289m0 = true;
                    m32973b0(true);
                }
                if (this.f34289m0) {
                    int i2 = (int) (this.f34288l0 - x);
                    int i3 = i2 >= 0 ? i2 : 0;
                    if (i3 <= i) {
                        i = i3;
                    }
                    if (i != this.f34286j0) {
                        this.f34286j0 = i;
                        View view2 = this.f89844b0;
                        if (view2 != null) {
                            view2.invalidate();
                            return true;
                        }
                    }
                    return true;
                }
            } else if (actionMasked == 1 || actionMasked == 3) {
                boolean z = this.f34289m0;
                this.f34289m0 = false;
                if (z) {
                    m32973b0(false);
                    if (actionMasked == 1 && (velocityTracker = this.f34294r0) != null && this.f34295s0 != null && this.f89844b0 != null) {
                        velocityTracker.addMovement(motionEvent);
                        this.f34294r0.computeCurrentVelocity(1000, this.f34293q0);
                        float f = -this.f34294r0.getXVelocity();
                        if (Math.abs(f) > this.f34292p0) {
                            this.f34295s0.fling(this.f34286j0, 0, (int) f, 0, 0, this.f34285i0, 0, 0);
                            this.f89844b0.postOnAnimation(this.f34296t0);
                        }
                    }
                }
                VelocityTracker velocityTracker4 = this.f34294r0;
                if (velocityTracker4 != null) {
                    velocityTracker4.recycle();
                    this.f34294r0 = null;
                }
                if (z || actionMasked == 1) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.yh9
    /* renamed from: l */
    public final void mo3711l(SpannableStringBuilder spannableStringBuilder) {
        TL_iv.pageBlockMath pageblockmath = this.f34279c0;
        if (pageblockmath == null || TextUtils.isEmpty(pageblockmath.source)) {
            return;
        }
        spannableStringBuilder.append((CharSequence) pageblockmath.source);
    }
}
