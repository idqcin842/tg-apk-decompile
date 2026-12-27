package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class px4 extends zg7 {

    /* renamed from: c0 */
    public boolean f58366c0;

    /* renamed from: d0 */
    public boolean f58367d0;

    /* renamed from: e0 */
    public boolean f58368e0;

    /* renamed from: f0 */
    public boolean f58369f0;

    /* renamed from: g0 */
    public final Paint f58370g0;

    /* renamed from: h0 */
    public Boolean f58371h0;

    /* renamed from: i0 */
    public final /* synthetic */ qx4 f58372i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public px4(qx4 qx4Var, Activity activity) {
        super(activity);
        this.f58372i0 = qx4Var;
        new Paint(1);
        this.f58370g0 = new Paint(1);
    }

    private void setLightStatusBar(int i) {
        boolean z = AbstractC1097nl.m16590B(i) >= 0.721f;
        Boolean bool = this.f58371h0;
        if (bool == null || bool.booleanValue() != z) {
            View view = this.f58372i0.fragmentView;
            this.f58371h0 = Boolean.valueOf(z);
            AbstractC1097nl.m16789o3(view, z);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        C1223a c1223a;
        ckb ckbVar;
        jh5 jh5Var;
        C1223a c1223a2;
        qx4 qx4Var = this.f58372i0;
        Paint paint = qx4Var.f61345L;
        bo0 bo0Var = qx4Var.f61338E;
        if (!qx4Var.f61357f) {
            boolean z = qx4Var.f61358h;
            float f = qx4Var.f61359n;
            if (z) {
                float f2 = f + 0.016f;
                qx4Var.f61359n = f2;
                if (f2 > 3.0f) {
                    qx4Var.f61358h = false;
                }
            } else {
                float f3 = f - 0.016f;
                qx4Var.f61359n = f3;
                if (f3 < 1.0f) {
                    qx4Var.f61358h = true;
                }
            }
        }
        qx4Var.f61360r = (qx4Var.f61354c.getLayoutManager() != null ? qx4Var.f61354c.getLayoutManager().m26333m(0) : null) == null ? 0 : Math.round(qx4Var.mo2702q0() + r3.getBottom());
        FrameLayout m22986p0 = qx4Var.m22986p0();
        int m16645M = AbstractC1097nl.m16645M(16.0f) + m22986p0.getBottom();
        float f4 = 1.0f - ((qx4Var.f61360r - m16645M) / (qx4Var.f61344K - m16645M));
        qx4Var.f61362w = f4;
        qx4Var.f61362w = Utilities.m18154i(f4, 1.0f, 0.0f);
        int m16645M2 = AbstractC1097nl.m16645M(16.0f) + m22986p0.getBottom();
        int i = qx4Var.f61360r;
        if (i < m16645M2) {
            qx4Var.f61360r = m16645M2;
            i = m16645M2;
        }
        float f5 = qx4Var.f61364y;
        qx4Var.f61364y = 0.0f;
        if (i < AbstractC1097nl.m16645M(30.0f) + m16645M2) {
            qx4Var.f61364y = ((AbstractC1097nl.m16645M(30.0f) + m16645M2) - qx4Var.f61360r) / AbstractC1097nl.m16645M(30.0f);
        }
        if (qx4Var.f61342I) {
            qx4Var.f61364y = 1.0f;
            qx4Var.f61362w = 1.0f;
        }
        if (f5 != qx4Var.f61364y) {
            qx4Var.f61354c.invalidate();
        }
        qx4Var.mo2705t0(qx4Var.f61362w);
        int measuredHeight = m22986p0.getMeasuredHeight();
        int i2 = qx4Var.f61360r;
        int measuredHeight2 = bo0Var.getMeasuredHeight();
        u26 u26Var = (u26) bo0Var.f6262c;
        FrameLayout frameLayout = (FrameLayout) bo0Var.f6264e;
        TextView textView = (TextView) bo0Var.f6261b;
        FrameLayout frameLayout2 = (FrameLayout) bo0Var.f6263d;
        float max = Math.max((((((measuredHeight - qx4Var.f61343J) - textView.getMeasuredHeight()) / 2.0f) + qx4Var.f61343J) - bo0Var.getTop()) - textView.getTop(), AbstractC1097nl.m16645M(16.0f) + (i2 - ((measuredHeight2 + measuredHeight) - qx4Var.f61343J)));
        bo0Var.setTranslationY(max);
        frameLayout2.setTranslationY(((-max) / 4.0f) + AbstractC1097nl.m16645M(16.0f) + AbstractC1097nl.m16645M(16.0f));
        float f6 = qx4Var.f61362w;
        float m30595z = xf4.m30595z(1.0f, f6, 0.4f, 0.6f);
        float f7 = 1.0f - (f6 > 0.5f ? (f6 - 0.5f) / 0.5f : 0.0f);
        frameLayout2.setScaleX(m30595z);
        frameLayout2.setScaleY(m30595z);
        frameLayout2.setAlpha(f7);
        frameLayout.setAlpha(f7);
        u26Var.setAlpha(f7);
        if (qx4Var.mo2707z0()) {
            int i3 = f7 > 0.0f ? 0 : 4;
            frameLayout2.setVisibility(i3);
            frameLayout.setVisibility(i3);
            u26Var.setVisibility(i3);
        }
        qx4Var.f61356e.setAlpha(1.0f - qx4Var.f61362w);
        qx4Var.f61356e.setTranslationY((frameLayout2.getY() + bo0Var.getY()) - AbstractC1097nl.m16645M(30.0f));
        float m16645M3 = AbstractC1097nl.m16645M(72.0f) - textView.getLeft();
        float f8 = qx4Var.f61362w;
        textView.setTranslationX(qx4Var.mo2707z0() ? 0.0f : (1.0f - d03.f10810h.getInterpolation(1.0f - (f8 > 0.3f ? (f8 - 0.3f) / 0.7f : 0.0f))) * m16645M3);
        if (!qx4Var.f61357f) {
            invalidate();
        }
        qx4Var.f61352a.m25825d(0, (-getMeasuredWidth()) * 0.1f * qx4Var.f61359n, 0, getMeasuredWidth(), 0.0f, getMeasuredHeight());
        if (qx4Var.f61347N) {
            int themedColor = qx4Var.getThemedColor(gkb.f23670a7);
            Paint paint2 = this.f58370g0;
            paint2.setColor(themedColor);
            canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), paint2);
        } else {
            canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), qx4Var.f61352a.f70585f);
        }
        int m7629f = fk2.m7629f(f7, qx4Var.getThemedColor(gkb.f23883j5), qx4Var.getThemedColor(qx4Var.f61347N ? gkb.f23207G6 : gkb.f23269Ik));
        c1223a = ((AbstractC1227e) qx4Var).actionBar;
        if (c1223a != null) {
            c1223a2 = ((AbstractC1227e) qx4Var).actionBar;
            c1223a2.getBackButton().setColorFilter(m7629f);
        }
        textView.setTextColor(m7629f);
        paint.setAlpha((int) ((1.0f - f7) * 255.0f));
        qx4Var.mo2704s0(paint.getAlpha() > 0);
        int i4 = gkb.f23245Hk;
        ckbVar = ((AbstractC1227e) qx4Var).resourceProvider;
        setLightStatusBar(gkb.m9649v(gkb.m9653w0(i4, ckbVar), paint.getColor()));
        if (!qx4Var.mo2707z0()) {
            canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), m22986p0.getMeasuredHeight(), paint);
        }
        super.dispatchDraw(canvas);
        if (f7 > 0.01f || !qx4Var.mo2701n0()) {
            return;
        }
        jh5Var = ((AbstractC1227e) qx4Var).parentLayout;
        ((ActionBarLayout) jh5Var).m18773m(canvas, zk7.f90703d4, m22986p0.getMeasuredHeight());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C1223a c1223a;
        Layout layout;
        float f;
        C1223a c1223a2;
        qx4 qx4Var = this.f58372i0;
        if (qx4Var.mo2707z0()) {
            return super.dispatchTouchEvent(motionEvent);
        }
        c1223a = ((AbstractC1227e) qx4Var).actionBar;
        if (c1223a != null) {
            c1223a2 = ((AbstractC1227e) qx4Var).actionBar;
            ImageView backButton = c1223a2.getBackButton();
            if (backButton != null && backButton.getVisibility() == 0) {
                if (motionEvent.getAction() == 0) {
                    RectF rectF = AbstractC1097nl.f46076P;
                    if (cfc.m4043c(backButton, this, rectF) && rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                        this.f58369f0 = true;
                    }
                }
                if (this.f58369f0) {
                    boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
                    if (motionEvent.getAction() != 1 && motionEvent.getAction() != 3) {
                        return dispatchTouchEvent;
                    }
                    this.f58369f0 = false;
                    return dispatchTouchEvent;
                }
            }
        }
        bo0 bo0Var = qx4Var.f61338E;
        float x = bo0Var.getX();
        FrameLayout frameLayout = (FrameLayout) bo0Var.f6264e;
        FrameLayout frameLayout2 = (FrameLayout) bo0Var.f6263d;
        u26 u26Var = (u26) bo0Var.f6262c;
        float x2 = u26Var.getX() + x;
        float y = u26Var.getY() + bo0Var.getY();
        RectF rectF2 = AbstractC1097nl.f46076P;
        rectF2.set(x2, y, u26Var.getMeasuredWidth() + x2, u26Var.getMeasuredHeight() + y);
        if ((!rectF2.contains(motionEvent.getX(), motionEvent.getY()) && !this.f58367d0) || qx4Var.f61354c.f25874J1 || (layout = u26Var.getLayout()) == null) {
            f = 1.0f;
        } else {
            CharSequence text = layout.getText();
            f = 1.0f;
            if (text instanceof Spanned) {
                Spanned spanned = (Spanned) text;
                ClickableSpan[] clickableSpanArr = (ClickableSpan[]) spanned.getSpans(0, spanned.length(), ClickableSpan.class);
                if (clickableSpanArr != null && clickableSpanArr.length > 0 && qx4Var.f61364y < 1.0f) {
                    motionEvent.offsetLocation(-x2, -y);
                    if (motionEvent.getAction() == 0 || motionEvent.getAction() == 2) {
                        this.f58367d0 = true;
                    } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                        this.f58367d0 = false;
                    }
                    u26Var.dispatchTouchEvent(motionEvent);
                    return true;
                }
            }
        }
        float x3 = frameLayout2.getX() + bo0Var.getX();
        float y2 = frameLayout2.getY() + bo0Var.getY();
        boolean isClickable = frameLayout2.isClickable();
        rectF2.set(x3, y2, frameLayout2.getMeasuredWidth() + x3, frameLayout2.getMeasuredHeight() + y2);
        if ((rectF2.contains(motionEvent.getX(), motionEvent.getY()) || this.f58366c0) && !qx4Var.f61354c.f25874J1 && isClickable && qx4Var.f61364y < f) {
            motionEvent.offsetLocation(-x3, -y2);
            if (motionEvent.getAction() == 0 || motionEvent.getAction() == 2) {
                this.f58366c0 = true;
            } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                this.f58366c0 = false;
            }
            frameLayout2.dispatchTouchEvent(motionEvent);
            return true;
        }
        float x4 = frameLayout.getX() + bo0Var.getX();
        float y3 = frameLayout.getY() + bo0Var.getY();
        rectF2.set(x4, y3, frameLayout.getMeasuredWidth() + x4, frameLayout.getMeasuredHeight() + y3);
        if ((rectF2.contains(motionEvent.getX(), motionEvent.getY()) || this.f58368e0) && !qx4Var.f61354c.f25874J1 && qx4Var.f61364y < f) {
            motionEvent.offsetLocation(-x4, -y3);
            if (motionEvent.getAction() == 0) {
                this.f58368e0 = true;
            } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                this.f58368e0 = false;
            }
            frameLayout.dispatchTouchEvent(motionEvent);
            if (this.f58368e0) {
                return true;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        qx4 qx4Var = this.f58372i0;
        if (view != qx4Var.mo2703r0() || qx4Var.mo2707z0()) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        canvas.clipRect(0, qx4Var.m22986p0().getBottom(), getMeasuredWidth(), getMeasuredHeight());
        super.drawChild(canvas, view, j);
        canvas.restore();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    @Override // p000.zg7, android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        jh5 jh5Var;
        int i3;
        int i4;
        c16 c16Var;
        jh5 jh5Var2;
        qx4 qx4Var = this.f58372i0;
        bo0 bo0Var = qx4Var.f61338E;
        qx4Var.f61342I = View.MeasureSpec.getSize(i) > View.MeasureSpec.getSize(i2);
        jh5Var = ((AbstractC1227e) qx4Var).parentLayout;
        if (jh5Var != null) {
            jh5Var2 = ((AbstractC1227e) qx4Var).parentLayout;
            if (((ActionBarLayout) jh5Var2).f50550T0) {
                i3 = 0;
                qx4Var.f61343J = i3;
                bo0Var.measure(i, 0);
                ViewGroup.LayoutParams layoutParams = qx4Var.f61356e.getLayoutParams();
                i4 = qx4Var.f61339F;
                if (i4 <= 0) {
                    i4 = bo0Var.getMeasuredHeight();
                }
                layoutParams.height = i4;
                c16Var = qx4Var.f61340G;
                if (c16Var instanceof u94) {
                    u94 u94Var = (u94) c16Var;
                    u94Var.f72523M = qx4Var.m22986p0().getMeasuredHeight();
                    u94Var.m26446o1();
                    ((u94) qx4Var.f61340G).f72529S = 0;
                }
                super.onMeasure(i, i2);
                if (((getMeasuredWidth() + getMeasuredHeight()) << 16) == 0) {
                    qx4Var.m22988w0();
                    return;
                }
                return;
            }
        }
        i3 = AbstractC1097nl.f46111m;
        qx4Var.f61343J = i3;
        bo0Var.measure(i, 0);
        ViewGroup.LayoutParams layoutParams2 = qx4Var.f61356e.getLayoutParams();
        i4 = qx4Var.f61339F;
        if (i4 <= 0) {
        }
        layoutParams2.height = i4;
        c16Var = qx4Var.f61340G;
        if (c16Var instanceof u94) {
        }
        super.onMeasure(i, i2);
        if (((getMeasuredWidth() + getMeasuredHeight()) << 16) == 0) {
        }
    }
}
