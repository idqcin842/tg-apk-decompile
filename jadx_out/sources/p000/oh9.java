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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class oh9 extends dh9 {

    /* renamed from: Z */
    public final TL_iv.pageBlockMath f49044Z;

    /* renamed from: a0 */
    public final Bitmap f49045a0;

    /* renamed from: b0 */
    public final int f49046b0;

    /* renamed from: c0 */
    public final int f49047c0;

    /* renamed from: d0 */
    public final int f49048d0;

    /* renamed from: e0 */
    public final int f49049e0;

    /* renamed from: f0 */
    public final int f49050f0;

    /* renamed from: g0 */
    public int f49051g0;

    /* renamed from: h0 */
    public float f49052h0;

    /* renamed from: i0 */
    public int f49053i0;

    /* renamed from: j0 */
    public boolean f49054j0;

    /* renamed from: k0 */
    public int f49055k0;

    /* renamed from: l0 */
    public final Paint f49056l0;

    /* renamed from: m0 */
    public int f49057m0;

    /* renamed from: n0 */
    public int f49058n0;

    /* renamed from: o0 */
    public VelocityTracker f49059o0;

    /* renamed from: p0 */
    public OverScroller f49060p0;

    /* renamed from: q0 */
    public final c17 f49061q0;

    public oh9(hi9 hi9Var, Rect rect, int i, TL_iv.pageBlockMath pageblockmath) {
        super(hi9Var, rect, i);
        this.f49056l0 = new Paint(3);
        this.f49061q0 = new c17(this, (byte) 20);
        this.f49044Z = pageblockmath;
        int i2 = this.f12649c;
        this.f49048d0 = i2;
        uv5 m27094a = !TextUtils.isEmpty(pageblockmath.source) ? uv5.m27094a(pageblockmath.source, AbstractC1097nl.m16645M(hi9Var.f27146M + 4), false) : null;
        if (m27094a != null) {
            this.f49045a0 = m27094a.f74407a;
            this.f49046b0 = m27094a.f74408b;
            this.f49047c0 = m27094a.f74409c;
        }
        int m16645M = this.f49046b0 + (AbstractC1097nl.m16645M(0.0f) << 1);
        this.f49049e0 = m16645M;
        this.f49050f0 = Math.max(0, m16645M - i2);
    }

    @Override // p000.dh9
    /* renamed from: J */
    public final int mo1034J() {
        Rect rect = this.f12648b;
        return rect.top + this.f49047c0 + (AbstractC1097nl.m16645M(8.0f) << 1) + rect.bottom;
    }

    @Override // p000.dh9
    /* renamed from: K */
    public final int mo1035K() {
        return mo1036L();
    }

    @Override // p000.dh9
    /* renamed from: L */
    public final int mo1036L() {
        Rect rect = this.f12648b;
        return Math.min(this.f49048d0, this.f49049e0) + rect.left + rect.right;
    }

    @Override // p000.dh9
    /* renamed from: R */
    public final boolean mo4096R() {
        if (this.f49054j0) {
            return true;
        }
        OverScroller overScroller = this.f49060p0;
        return (overScroller == null || overScroller.isFinished()) ? false : true;
    }

    @Override // p000.dh9
    /* renamed from: X */
    public final void mo1040X(Canvas canvas) {
        float f;
        Canvas canvas2;
        Bitmap bitmap = this.f49045a0;
        if (bitmap == null) {
            return;
        }
        hi9 hi9Var = this.f12647a;
        boolean m10623D = hi9Var.m10623D();
        ce4 ce4Var = hi9Var.f27184z;
        int m9653w0 = gkb.m9653w0(m10623D ? gkb.f23583Wc : gkb.f23560Vc, hi9Var.f27137D);
        Paint paint = this.f49056l0;
        paint.setColor(m9653w0);
        int m16645M = this.f49047c0 + (AbstractC1097nl.m16645M(8.0f) << 1);
        int i = this.f49050f0;
        Rect rect = this.f12648b;
        if (i > 0) {
            f = 0.0f;
            canvas2 = canvas;
            canvas2.saveLayerAlpha(-hi9Var.f27152S, 0.0f, ((hi9Var.f27136C + hi9Var.f27153T) - rect.left) - rect.right, m16645M, zk7.f90703d4, 31);
            canvas2.save();
            canvas2.translate(AbstractC1097nl.m16645M(0.0f) - this.f49051g0, AbstractC1097nl.m16645M(8.0f));
        } else {
            f = 0.0f;
            canvas2 = canvas;
            canvas2.save();
            canvas2.translate(((hi9Var.f27136C / 2.0f) - rect.left) - (this.f49046b0 / 2.0f), AbstractC1097nl.m16645M(8.0f));
        }
        float f2 = f;
        canvas2.drawBitmap(bitmap, f2, f2, paint);
        if (i > 0) {
            canvas2.restore();
            RectF rectF = AbstractC1097nl.f46076P;
            float f3 = m16645M;
            rectF.set(-hi9Var.f27152S, f2, AbstractC1097nl.m16645M(12.0f) + r3, f3);
            ce4Var.m3992t(canvas2, rectF, 0, 1.0f);
            rectF.set(r3 - AbstractC1097nl.m16645M(12.0f), f2, ((hi9Var.f27136C + hi9Var.f27153T) - rect.left) - rect.right, f3);
            ce4Var.m3992t(canvas2, rectF, 2, 1.0f);
        }
        canvas2.restore();
    }

    @Override // p000.dh9
    /* renamed from: Z */
    public final boolean mo1042Z(MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        View view;
        int i = this.f49050f0;
        if (i > 0) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                if (this.f49055k0 == 0 && (view = this.f12646Y) != null) {
                    ViewConfiguration viewConfiguration = ViewConfiguration.get(view.getContext());
                    this.f49055k0 = viewConfiguration.getScaledTouchSlop();
                    this.f49057m0 = viewConfiguration.getScaledMinimumFlingVelocity();
                    this.f49058n0 = viewConfiguration.getScaledMaximumFlingVelocity();
                }
                OverScroller overScroller = this.f49060p0;
                if (overScroller == null && this.f12646Y != null) {
                    overScroller = new OverScroller(this.f12646Y.getContext());
                    this.f49060p0 = overScroller;
                }
                if (overScroller != null && !overScroller.isFinished()) {
                    this.f49060p0.forceFinished(true);
                }
                this.f49052h0 = motionEvent.getX();
                this.f49053i0 = this.f49051g0;
                this.f49054j0 = false;
                VelocityTracker velocityTracker2 = this.f49059o0;
                if (velocityTracker2 == null) {
                    this.f49059o0 = VelocityTracker.obtain();
                } else {
                    velocityTracker2.clear();
                }
                this.f49059o0.addMovement(motionEvent);
                return true;
            }
            if (actionMasked == 2) {
                VelocityTracker velocityTracker3 = this.f49059o0;
                if (velocityTracker3 != null) {
                    velocityTracker3.addMovement(motionEvent);
                }
                float x = motionEvent.getX() - this.f49052h0;
                if (!this.f49054j0 && Math.abs(x) > this.f49055k0) {
                    this.f49054j0 = true;
                    m5640b0(true);
                }
                if (this.f49054j0) {
                    int i2 = (int) (this.f49053i0 - x);
                    int i3 = i2 >= 0 ? i2 : 0;
                    if (i3 <= i) {
                        i = i3;
                    }
                    if (i != this.f49051g0) {
                        this.f49051g0 = i;
                        View view2 = this.f12646Y;
                        if (view2 != null) {
                            view2.invalidate();
                            return true;
                        }
                    }
                    return true;
                }
            } else if (actionMasked == 1 || actionMasked == 3) {
                boolean z = this.f49054j0;
                this.f49054j0 = false;
                if (z) {
                    m5640b0(false);
                    if (actionMasked == 1 && (velocityTracker = this.f49059o0) != null && this.f49060p0 != null && this.f12646Y != null) {
                        velocityTracker.addMovement(motionEvent);
                        this.f49059o0.computeCurrentVelocity(1000, this.f49058n0);
                        float f = -this.f49059o0.getXVelocity();
                        if (Math.abs(f) > this.f49057m0) {
                            this.f49060p0.fling(this.f49051g0, 0, (int) f, 0, 0, this.f49050f0, 0, 0);
                            this.f12646Y.postOnAnimation(this.f49061q0);
                        }
                    }
                }
                VelocityTracker velocityTracker4 = this.f49059o0;
                if (velocityTracker4 != null) {
                    velocityTracker4.recycle();
                    this.f49059o0 = null;
                }
                if (z || actionMasked == 1) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.dh9
    /* renamed from: l */
    public final void mo1047l(SpannableStringBuilder spannableStringBuilder) {
        TL_iv.pageBlockMath pageblockmath = this.f49044Z;
        if (pageblockmath == null || TextUtils.isEmpty(pageblockmath.source)) {
            return;
        }
        spannableStringBuilder.append((CharSequence) pageblockmath.source);
    }
}
