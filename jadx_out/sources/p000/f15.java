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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f15 extends yi7 {

    /* renamed from: g0 */
    public boolean f16944g0;

    /* renamed from: h0 */
    public boolean f16945h0;

    /* renamed from: i0 */
    public boolean f16946i0;

    /* renamed from: j0 */
    public boolean f16947j0;

    /* renamed from: k0 */
    public final Paint f16948k0;

    /* renamed from: l0 */
    public Boolean f16949l0;

    /* renamed from: m0 */
    public final /* synthetic */ g15 f16950m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f15(g15 g15Var, Activity activity) {
        super(activity);
        this.f16950m0 = g15Var;
        new Paint(1);
        this.f16948k0 = new Paint(1);
    }

    private void setLightStatusBar(int i) {
        boolean z = AbstractC0361gm.m8741B(i) >= 0.721f;
        Boolean bool = this.f16949l0;
        if (bool == null || bool.booleanValue() != z) {
            View view = this.f16950m0.fragmentView;
            this.f16949l0 = Boolean.valueOf(z);
            AbstractC0361gm.m8959r3(view, z);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        C1220a c1220a;
        s7e s7eVar;
        rj5 rj5Var;
        C1220a c1220a2;
        g15 g15Var = this.f16950m0;
        Paint paint = g15Var.f19834O;
        wo0 wo0Var = g15Var.f19827H;
        if (!g15Var.f19846f) {
            boolean z = g15Var.f19847h;
            float f = g15Var.f19848n;
            if (z) {
                float f2 = f + 0.016f;
                g15Var.f19848n = f2;
                if (f2 > 3.0f) {
                    g15Var.f19847h = false;
                }
            } else {
                float f3 = f - 0.016f;
                g15Var.f19848n = f3;
                if (f3 < 1.0f) {
                    g15Var.f19847h = true;
                }
            }
        }
        g15Var.f19849r = (g15Var.f19843c.getLayoutManager() != null ? g15Var.f19843c.getLayoutManager().m33791m(0) : null) == null ? 0 : Math.round(g15Var.mo7576y0() + r3.getBottom());
        FrameLayout m7575x0 = g15Var.m7575x0();
        int m8796M = AbstractC0361gm.m8796M(16.0f) + m7575x0.getBottom();
        float f4 = 1.0f - ((g15Var.f19849r - m8796M) / (g15Var.f19833N - m8796M));
        g15Var.f19851w = f4;
        g15Var.f19851w = Utilities.m19083i(f4, 1.0f, 0.0f);
        int m8796M2 = AbstractC0361gm.m8796M(16.0f) + m7575x0.getBottom();
        int i = g15Var.f19849r;
        if (i < m8796M2) {
            g15Var.f19849r = m8796M2;
            i = m8796M2;
        }
        float f5 = g15Var.f19853y;
        g15Var.f19853y = 0.0f;
        if (i < AbstractC0361gm.m8796M(30.0f) + m8796M2) {
            g15Var.f19853y = ((AbstractC0361gm.m8796M(30.0f) + m8796M2) - g15Var.f19849r) / AbstractC0361gm.m8796M(30.0f);
        }
        if (g15Var.f19831L) {
            g15Var.f19853y = 1.0f;
            g15Var.f19851w = 1.0f;
        }
        if (f5 != g15Var.f19853y) {
            g15Var.f19843c.invalidate();
        }
        g15Var.mo7561B0(g15Var.f19851w);
        int measuredHeight = m7575x0.getMeasuredHeight();
        int i2 = g15Var.f19849r;
        int measuredHeight2 = wo0Var.getMeasuredHeight();
        c56 c56Var = (c56) wo0Var.f83391c;
        FrameLayout frameLayout = (FrameLayout) wo0Var.f83393e;
        TextView textView = (TextView) wo0Var.f83390b;
        FrameLayout frameLayout2 = (FrameLayout) wo0Var.f83392d;
        float max = Math.max((((((measuredHeight - g15Var.f19832M) - textView.getMeasuredHeight()) / 2.0f) + g15Var.f19832M) - wo0Var.getTop()) - textView.getTop(), AbstractC0361gm.m8796M(16.0f) + (i2 - ((measuredHeight2 + measuredHeight) - g15Var.f19832M)));
        wo0Var.setTranslationY(max);
        frameLayout2.setTranslationY(((-max) / 4.0f) + AbstractC0361gm.m8796M(16.0f) + AbstractC0361gm.m8796M(16.0f));
        float f6 = g15Var.f19851w;
        float m10316A = hb4.m10316A(1.0f, f6, 0.4f, 0.6f);
        float f7 = 1.0f - (f6 > 0.5f ? (f6 - 0.5f) / 0.5f : 0.0f);
        frameLayout2.setScaleX(m10316A);
        frameLayout2.setScaleY(m10316A);
        frameLayout2.setAlpha(f7);
        frameLayout.setAlpha(f7);
        c56Var.setAlpha(f7);
        if (g15Var.mo7567H0()) {
            int i3 = f7 > 0.0f ? 0 : 4;
            frameLayout2.setVisibility(i3);
            frameLayout.setVisibility(i3);
            c56Var.setVisibility(i3);
        }
        g15Var.f19845e.setAlpha(1.0f - g15Var.f19851w);
        g15Var.f19845e.setTranslationY((frameLayout2.getY() + wo0Var.getY()) - AbstractC0361gm.m8796M(30.0f));
        float m8796M3 = AbstractC0361gm.m8796M(72.0f) - textView.getLeft();
        float f8 = g15Var.f19851w;
        textView.setTranslationX(g15Var.mo7567H0() ? 0.0f : (1.0f - b03.f3708h.getInterpolation(1.0f - (f8 > 0.3f ? (f8 - 0.3f) / 0.7f : 0.0f))) * m8796M3);
        if (!g15Var.f19846f) {
            invalidate();
        }
        g15Var.f19841a.m16871d(0, (-getMeasuredWidth()) * 0.1f * g15Var.f19848n, 0, getMeasuredWidth(), 0.0f, getMeasuredHeight());
        if (g15Var.f19836Q) {
            int themedColor = g15Var.getThemedColor(w7e.f81399U6);
            Paint paint2 = this.f16948k0;
            paint2.setColor(themedColor);
            canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), paint2);
        } else {
            canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), g15Var.f19841a.f44291f);
        }
        int m13434f = jk2.m13434f(f7, g15Var.getThemedColor(w7e.f81608d5), g15Var.getThemedColor(g15Var.f19836Q ? w7e.f80937A6 : w7e.f80999Ck));
        c1220a = ((AbstractC1224e) g15Var).actionBar;
        if (c1220a != null) {
            c1220a2 = ((AbstractC1224e) g15Var).actionBar;
            c1220a2.getBackButton().setColorFilter(m13434f);
        }
        textView.setTextColor(m13434f);
        paint.setAlpha((int) ((1.0f - f7) * 255.0f));
        g15Var.mo7560A0(paint.getAlpha() > 0);
        int i4 = w7e.f80975Bk;
        s7eVar = ((AbstractC1224e) g15Var).resourceProvider;
        setLightStatusBar(w7e.m30888s(w7e.m30895u0(i4, s7eVar), paint.getColor()));
        if (!g15Var.mo7567H0()) {
            canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), m7575x0.getMeasuredHeight(), paint);
        }
        super.dispatchDraw(canvas);
        if (f7 > 0.01f || !g15Var.mo7573v0()) {
            return;
        }
        rj5Var = ((AbstractC1224e) g15Var).parentLayout;
        ((ActionBarLayout) rj5Var).m19703n(canvas, xm7.f86684d4, m7575x0.getMeasuredHeight());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C1220a c1220a;
        Layout layout;
        float f;
        C1220a c1220a2;
        g15 g15Var = this.f16950m0;
        if (g15Var.mo7567H0()) {
            return super.dispatchTouchEvent(motionEvent);
        }
        c1220a = ((AbstractC1224e) g15Var).actionBar;
        if (c1220a != null) {
            c1220a2 = ((AbstractC1224e) g15Var).actionBar;
            ImageView backButton = c1220a2.getBackButton();
            if (backButton != null && backButton.getVisibility() == 0) {
                if (motionEvent.getAction() == 0) {
                    RectF rectF = AbstractC0361gm.f23037P;
                    if (k4f.m14106c(backButton, this, rectF) && rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                        this.f16947j0 = true;
                    }
                }
                if (this.f16947j0) {
                    boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
                    if (motionEvent.getAction() != 1 && motionEvent.getAction() != 3) {
                        return dispatchTouchEvent;
                    }
                    this.f16947j0 = false;
                    return dispatchTouchEvent;
                }
            }
        }
        wo0 wo0Var = g15Var.f19827H;
        float x = wo0Var.getX();
        FrameLayout frameLayout = (FrameLayout) wo0Var.f83393e;
        FrameLayout frameLayout2 = (FrameLayout) wo0Var.f83392d;
        c56 c56Var = (c56) wo0Var.f83391c;
        float x2 = c56Var.getX() + x;
        float y = c56Var.getY() + wo0Var.getY();
        RectF rectF2 = AbstractC0361gm.f23037P;
        rectF2.set(x2, y, c56Var.getMeasuredWidth() + x2, c56Var.getMeasuredHeight() + y);
        if ((!rectF2.contains(motionEvent.getX(), motionEvent.getY()) && !this.f16945h0) || g15Var.f19843c.f49414M1 || (layout = c56Var.getLayout()) == null) {
            f = 1.0f;
        } else {
            CharSequence text = layout.getText();
            f = 1.0f;
            if (text instanceof Spanned) {
                Spanned spanned = (Spanned) text;
                ClickableSpan[] clickableSpanArr = (ClickableSpan[]) spanned.getSpans(0, spanned.length(), ClickableSpan.class);
                if (clickableSpanArr != null && clickableSpanArr.length > 0 && g15Var.f19853y < 1.0f) {
                    motionEvent.offsetLocation(-x2, -y);
                    if (motionEvent.getAction() == 0 || motionEvent.getAction() == 2) {
                        this.f16945h0 = true;
                    } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                        this.f16945h0 = false;
                    }
                    c56Var.dispatchTouchEvent(motionEvent);
                    return true;
                }
            }
        }
        float x3 = frameLayout2.getX() + wo0Var.getX();
        float y2 = frameLayout2.getY() + wo0Var.getY();
        boolean isClickable = frameLayout2.isClickable();
        rectF2.set(x3, y2, frameLayout2.getMeasuredWidth() + x3, frameLayout2.getMeasuredHeight() + y2);
        if ((rectF2.contains(motionEvent.getX(), motionEvent.getY()) || this.f16944g0) && !g15Var.f19843c.f49414M1 && isClickable && g15Var.f19853y < f) {
            motionEvent.offsetLocation(-x3, -y2);
            if (motionEvent.getAction() == 0 || motionEvent.getAction() == 2) {
                this.f16944g0 = true;
            } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                this.f16944g0 = false;
            }
            frameLayout2.dispatchTouchEvent(motionEvent);
            return true;
        }
        float x4 = frameLayout.getX() + wo0Var.getX();
        float y3 = frameLayout.getY() + wo0Var.getY();
        rectF2.set(x4, y3, frameLayout.getMeasuredWidth() + x4, frameLayout.getMeasuredHeight() + y3);
        if ((rectF2.contains(motionEvent.getX(), motionEvent.getY()) || this.f16946i0) && !g15Var.f19843c.f49414M1 && g15Var.f19853y < f) {
            motionEvent.offsetLocation(-x4, -y3);
            if (motionEvent.getAction() == 0) {
                this.f16946i0 = true;
            } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                this.f16946i0 = false;
            }
            frameLayout.dispatchTouchEvent(motionEvent);
            if (this.f16946i0) {
                return true;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        g15 g15Var = this.f16950m0;
        if (view != g15Var.mo7577z0() || g15Var.mo7567H0()) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        canvas.clipRect(0, g15Var.m7575x0().getBottom(), getMeasuredWidth(), getMeasuredHeight());
        super.drawChild(canvas, view, j);
        canvas.restore();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    @Override // p000.yi7, android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        rj5 rj5Var;
        int i3;
        int i4;
        l36 l36Var;
        rj5 rj5Var2;
        g15 g15Var = this.f16950m0;
        wo0 wo0Var = g15Var.f19827H;
        g15Var.f19831L = View.MeasureSpec.getSize(i) > View.MeasureSpec.getSize(i2);
        rj5Var = ((AbstractC1224e) g15Var).parentLayout;
        if (rj5Var != null) {
            rj5Var2 = ((AbstractC1224e) g15Var).parentLayout;
            if (((ActionBarLayout) rj5Var2).f52206W0) {
                i3 = 0;
                g15Var.f19832M = i3;
                wo0Var.measure(i, 0);
                ViewGroup.LayoutParams layoutParams = g15Var.f19845e.getLayoutParams();
                i4 = g15Var.f19828I;
                if (i4 <= 0) {
                    i4 = wo0Var.getMeasuredHeight();
                }
                layoutParams.height = i4;
                l36Var = g15Var.f19829J;
                if (l36Var instanceof lb4) {
                    lb4 lb4Var = (lb4) l36Var;
                    lb4Var.f40196M = g15Var.m7575x0().getMeasuredHeight();
                    lb4Var.m15351o1();
                    ((lb4) g15Var.f19829J).f40202S = 0;
                }
                super.onMeasure(i, i2);
                if (((getMeasuredWidth() + getMeasuredHeight()) << 16) == 0) {
                    g15Var.m7564E0();
                    return;
                }
                return;
            }
        }
        i3 = AbstractC0361gm.f23072m;
        g15Var.f19832M = i3;
        wo0Var.measure(i, 0);
        ViewGroup.LayoutParams layoutParams2 = g15Var.f19845e.getLayoutParams();
        i4 = g15Var.f19828I;
        if (i4 <= 0) {
        }
        layoutParams2.height = i4;
        l36Var = g15Var.f19829J;
        if (l36Var instanceof lb4) {
        }
        super.onMeasure(i, i2);
        if (((getMeasuredWidth() + getMeasuredHeight()) << 16) == 0) {
        }
    }
}
