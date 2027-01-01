package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.RectF;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.text.style.CharacterStyle;
import android.text.style.URLSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.OverScroller;
import androidx.core.widget.NestedScrollView;
import java.lang.reflect.Field;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public class x3b extends NestedScrollView implements gt5 {

    /* renamed from: c0 */
    public final h6e f84693c0;

    /* renamed from: d0 */
    public final tma f84694d0;

    /* renamed from: e0 */
    public final w3b f84695e0;

    /* renamed from: f0 */
    public boolean f84696f0;

    /* renamed from: g0 */
    public float f84697g0;

    /* renamed from: h0 */
    public float f84698h0;

    /* renamed from: i0 */
    public float f84699i0;

    /* renamed from: j0 */
    public float f84700j0;

    /* renamed from: k0 */
    public float f84701k0;

    /* renamed from: l0 */
    public float f84702l0;

    /* renamed from: m0 */
    public float f84703m0;

    /* renamed from: n0 */
    public final OverScroller f84704n0;

    /* renamed from: o0 */
    public boolean f84705o0;

    /* renamed from: p0 */
    public int f84706p0;

    /* renamed from: q0 */
    public int f84707q0;

    /* renamed from: r0 */
    public int f84708r0;

    /* renamed from: s0 */
    public int f84709s0;

    /* renamed from: t0 */
    public int f84710t0;

    /* renamed from: u0 */
    public final FrameLayout f84711u0;

    /* renamed from: v0 */
    public boolean f84712v0;

    /* renamed from: w0 */
    public boolean f84713w0;

    /* renamed from: x0 */
    public int f84714x0;

    /* renamed from: y0 */
    public boolean f84715y0;

    /* renamed from: z0 */
    public boolean f84716z0;

    public x3b(Context context, r13 r13Var) {
        super(context);
        Paint paint = new Paint(1);
        this.f84710t0 = -1;
        new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{0, jk2.m13444p(-16777216, 51)});
        FrameLayout frameLayout = new FrameLayout(context);
        this.f84711u0 = frameLayout;
        setClipChildren(false);
        setOverScrollMode(2);
        xm7.m32093i(this);
        w3b w3bVar = new w3b(this, getContext());
        this.f84695e0 = w3bVar;
        h6e h6eVar = new h6e(w3bVar, r13Var);
        this.f84693c0 = h6eVar;
        h6eVar.f36304h0 = false;
        frameLayout.addView(w3bVar, -1, -2);
        addView(frameLayout, new ViewGroup.LayoutParams(-1, -2));
        paint.setColor(-16777216);
        setFadingEdgeLength(AbstractC0361gm.m8796M(12.0f));
        setVerticalFadingEdgeEnabled(true);
        setWillNotDraw(false);
        tma tmaVar = new tma((Object) w3bVar, (ai4) tma.f72709p, 0.0f);
        this.f84694d0 = tmaVar;
        tmaVar.f72728m.m29221b(100.0f);
        tmaVar.m27996f(1.0f);
        tmaVar.m27992b(new g30(this, (byte) 17));
        tmaVar.f72728m.m29220a(1.0f);
        try {
            NestedScrollView.class.getDeclaredMethod("a", null).setAccessible(true);
        } catch (Exception e) {
            u94.m28732g(e);
        }
        try {
            Field declaredField = NestedScrollView.class.getDeclaredField("d");
            declaredField.setAccessible(true);
            this.f84704n0 = (OverScroller) declaredField.get(this);
        } catch (Exception e2) {
            this.f84704n0 = null;
            u94.m28732g(e2);
        }
    }

    @Override // androidx.core.widget.NestedScrollView
    /* renamed from: A */
    public final boolean mo1174A(int i, int i2) {
        if (i2 == 0) {
            this.f84694d0.m27994d();
            this.f84696f0 = true;
            this.f84697g0 = this.f84695e0.getTranslationY();
        }
        return true;
    }

    @Override // androidx.core.widget.NestedScrollView
    /* renamed from: C */
    public final void mo1176C(int i) {
        OverScroller overScroller;
        if (this.f84696f0 && i == 0) {
            this.f84696f0 = false;
            if (this.f84697g0 == 0.0f || (overScroller = this.f84704n0) == null || !overScroller.isFinished()) {
                return;
            }
            m31572K(this.f84699i0);
        }
    }

    /* renamed from: D */
    public final void m31569D() {
        if (this.f84715y0) {
            this.f84715y0 = false;
            float scrollY = getScrollY();
            float f = this.f84695e0.f80640x;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.addUpdateListener(new q3b(this, scrollY, f, (byte) 0));
            ofFloat.setDuration(250L);
            ofFloat.setInterpolator(b03.f3706f);
            ofFloat.start();
        }
    }

    /* renamed from: E */
    public final void m31570E(boolean z) {
        if (!this.f84715y0 || z) {
            this.f84715y0 = true;
            float scrollY = getScrollY();
            float f = this.f84695e0.f80640x;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.addUpdateListener(new q3b(this, scrollY, f, (byte) 1));
            ofFloat.setDuration(250L);
            ofFloat.setInterpolator(b03.f3706f);
            ofFloat.start();
        }
    }

    /* renamed from: J */
    public final void m31571J() {
        scrollTo(0, 0);
        this.f84715y0 = false;
        w3b w3bVar = this.f84695e0;
        w3bVar.f80640x = 0.0f;
        w3bVar.invalidate();
    }

    /* renamed from: K */
    public final void m31572K(float f) {
        tma tmaVar = this.f84694d0;
        if (!tmaVar.f72721f) {
            tmaVar.f72716a = f;
            tmaVar.m27998h();
        }
        if (getScrollY() < AbstractC0361gm.m8796M(2.0f)) {
            m31569D();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /* renamed from: L */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31573L(int i, int i2) {
        int i3;
        SpannableStringBuilder spannableStringBuilder;
        String str;
        if (i != 0 && i2 != 0) {
            w3b w3bVar = this.f84695e0;
            v3b v3bVar = w3bVar.f80637r[0];
            CharSequence charSequence = v3bVar.f77475n;
            s3b s3bVar = v3bVar.f77476o;
            if (s3bVar != null) {
                spannableStringBuilder = s3bVar.f68176k;
                str = s3bVar.f68177l;
            } else {
                spannableStringBuilder = null;
                str = null;
            }
            int hashCode = charSequence.hashCode();
            int hashCode2 = spannableStringBuilder != null ? spannableStringBuilder.hashCode() : 0;
            int hashCode3 = str != null ? str.hashCode() : 0;
            Point point = AbstractC0361gm.f23080q;
            boolean z = point.x > point.y;
            if (this.f84706p0 != hashCode || this.f84707q0 != hashCode2 || this.f84708r0 != hashCode3 || this.f84705o0 != z || this.f84709s0 != i2 || w3bVar.f80626M) {
                this.f84706p0 = hashCode;
                this.f84707q0 = hashCode2;
                this.f84708r0 = hashCode3;
                this.f84705o0 = z;
                this.f84709s0 = i2;
                w3bVar.measure(View.MeasureSpec.makeMeasureSpec(i, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i2, TLObject.FLAG_31));
                v3b[] v3bVarArr = w3bVar.f80637r;
                int m29753a = v3bVarArr[0].m29753a(i2);
                v3b v3bVar2 = v3bVarArr[1];
                i3 = AbstractC0361gm.m8863Z1(w3bVar.f80625L, m29753a, v3bVar2 != null ? v3bVar2.m29753a(i2) : 0);
                if (i3 < 0) {
                    ((ViewGroup.MarginLayoutParams) this.f84711u0.getLayoutParams()).topMargin = i3;
                    this.f84710t0 = -1;
                    return;
                }
                return;
            }
        }
        i3 = -1;
        if (i3 < 0) {
        }
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public final void computeScroll() {
        OverScroller overScroller;
        super.computeScroll();
        if (this.f84696f0 || this.f84697g0 == 0.0f || (overScroller = this.f84704n0) == null || !overScroller.isFinished()) {
            return;
        }
        m31572K(0.0f);
    }

    @Override // p000.gt5
    /* renamed from: d */
    public final void mo297d(RectF rectF) {
        v3b v3bVar;
        w3b w3bVar = this.f84695e0;
        v3b[] v3bVarArr = w3bVar.f80637r;
        if (v3bVarArr == null || (v3bVar = v3bVarArr[0]) == null || v3bVar.f77477p == null) {
            return;
        }
        float f = w3bVar.f80623J;
        float m8863Z1 = (AbstractC0361gm.m8863Z1(w3bVar.f80640x, v3bVar.f77474m, v3bVar.f77473l) + w3bVar.f80624K) - w3bVar.f80637r[0].f77477p.m26643b();
        float width = getWidth() - w3bVar.f80623J;
        int i = w3bVar.f80624K;
        v3b v3bVar2 = w3bVar.f80637r[0];
        rectF.set(f, m8863Z1, width, AbstractC0361gm.m8863Z1(w3bVar.f80640x, v3bVar2.f77474m, v3bVar2.f77473l) + i);
        float x = w3bVar.getX() - getScrollX();
        FrameLayout frameLayout = this.f84711u0;
        rectF.offset(frameLayout.getX() + x, frameLayout.getY() + (w3bVar.getY() - getScrollY()));
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public final void draw(Canvas canvas) {
        if (this.f84713w0) {
            return;
        }
        int width = getWidth();
        int height = getHeight();
        int scrollY = getScrollY();
        int save = canvas.save();
        int i = height + scrollY;
        canvas.clipRect(0, scrollY, width, this.f84714x0 + i);
        canvas.clipRect(0, scrollY, width, i);
        super.draw(canvas);
        canvas.restoreToCount(save);
    }

    @Override // p000.gt5
    /* renamed from: e */
    public final void mo298e(Canvas canvas, float f) {
        v3b v3bVar;
        w3b w3bVar = this.f84695e0;
        v3b[] v3bVarArr = w3bVar.f80637r;
        v3b[] v3bVarArr2 = w3bVar.f80637r;
        if (v3bVarArr == null || (v3bVar = v3bVarArr[0]) == null || v3bVar.f77477p == null) {
            draw(canvas);
            return;
        }
        canvas.save();
        float x = w3bVar.getX() - getScrollX();
        FrameLayout frameLayout = this.f84711u0;
        float x2 = frameLayout.getX() + x + w3bVar.f80623J;
        float y = frameLayout.getY() + (w3bVar.getY() - getScrollY()) + w3bVar.f80624K;
        v3b v3bVar2 = v3bVarArr2[0];
        canvas.translate(x2, (y + AbstractC0361gm.m8863Z1(w3bVar.f80640x, v3bVar2.f77474m, v3bVar2.f77473l)) - v3bVarArr2[0].f77477p.m26643b());
        s3b s3bVar = v3bVarArr2[0].f77477p;
        int width = getWidth();
        int i = w3bVar.f80623J;
        s3bVar.m26642a(canvas, (width - i) - i);
        canvas.restore();
    }

    @Override // androidx.core.widget.NestedScrollView
    /* renamed from: f */
    public final boolean mo1180f(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        iArr[1] = 0;
        if (this.f84696f0) {
            float f = this.f84697g0;
            float f2 = 0.0f;
            if ((f > 0.0f && i2 > 0) || (f < 0.0f && i2 < 0)) {
                float f3 = i2;
                float f4 = f - f3;
                if (f > 0.0f) {
                    if (f4 < 0.0f) {
                        this.f84697g0 = 0.0f;
                        iArr[1] = (int) (f3 + f4 + 0.0f);
                    } else {
                        this.f84697g0 = f4;
                        iArr[1] = i2;
                        f2 = f4;
                    }
                } else if (f4 > 0.0f) {
                    this.f84697g0 = 0.0f;
                    iArr[1] = (int) (f3 + f4 + 0.0f);
                } else {
                    this.f84697g0 = f4;
                    iArr[1] = i2;
                    f2 = f4;
                }
                this.f84695e0.setTranslationY(f2);
                this.f84693c0.mo14158v();
                return true;
            }
        }
        return false;
    }

    @Override // androidx.core.widget.NestedScrollView
    /* renamed from: g */
    public final void mo1181g(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        float f;
        if (i4 != 0) {
            int round = Math.round((1.0f - Math.abs((-this.f84697g0) / this.f84711u0.getTop())) * i4);
            if (round != 0) {
                boolean z = this.f84696f0;
                w3b w3bVar = this.f84695e0;
                if (z) {
                    float f2 = this.f84697g0 - round;
                    this.f84697g0 = f2;
                    w3bVar.setTranslationY(f2);
                } else if (!this.f84694d0.f72721f) {
                    OverScroller overScroller = this.f84704n0;
                    float currVelocity = overScroller != null ? overScroller.getCurrVelocity() : Float.NaN;
                    if (Float.isNaN(currVelocity)) {
                        f = 0.0f;
                    } else {
                        Point point = AbstractC0361gm.f23080q;
                        float min = Math.min(point.x > point.y ? 3000.0f : 5000.0f, currVelocity);
                        round = (int) ((round * min) / currVelocity);
                        f = min * (-this.f84698h0);
                    }
                    if (round != 0) {
                        float f3 = this.f84697g0 - round;
                        this.f84697g0 = f3;
                        w3bVar.setTranslationY(f3);
                    }
                    m31572K(f);
                }
            }
        }
        this.f84693c0.mo14158v();
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public float getBottomFadingEdgeStrength() {
        return 1.0f;
    }

    public float getMaxTop() {
        FrameLayout frameLayout = this.f84711u0;
        return frameLayout.getTop() - (frameLayout.getBottom() - getMeasuredHeight());
    }

    public int getPendingMarginTopDiff() {
        int i = this.f84710t0;
        if (i >= 0) {
            return i - ((ViewGroup.MarginLayoutParams) this.f84711u0.getLayoutParams()).topMargin;
        }
        return 0;
    }

    public float getProgressToBlackout() {
        return Utilities.m19083i((getScrollY() - this.f84695e0.getTranslationY()) / Math.min(this.f84709s0, AbstractC0361gm.m8796M(40.0f)), 1.0f, 0.0f);
    }

    public float getTextTop() {
        return (this.f84695e0.getTranslationY() + this.f84711u0.getTop()) - getScrollY();
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public float getTopFadingEdgeStrength() {
        return 1.0f;
    }

    @Override // androidx.core.widget.NestedScrollView
    /* renamed from: i */
    public final void mo1183i(int i) {
        super.mo1183i(i);
        this.f84698h0 = Math.signum(i);
        this.f84699i0 = 0.0f;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        if (getParent() != null) {
            ((View) getParent()).invalidate();
        }
        this.f84693c0.mo14158v();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r6.getY() >= (r0.getTranslationY() + (r5.f84711u0.getTop() - getScrollY()))) goto L10;
     */
    @Override // androidx.core.widget.NestedScrollView, android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        w3b w3bVar = this.f84695e0;
        if (w3bVar.f80640x == 1.0f && !this.f84712v0) {
            if (motionEvent.getAction() == 0) {
            }
            if (motionEvent.getAction() == 0) {
                this.f84716z0 = true;
                invalidate();
            } else if (this.f84716z0 && (motionEvent.getAction() == 1 || motionEvent.getAction() == 3)) {
                this.f84716z0 = false;
                invalidate();
            }
            return super.onInterceptTouchEvent(motionEvent);
        }
        if (this.f84716z0) {
            this.f84716z0 = false;
            invalidate();
        }
        return false;
    }

    @Override // androidx.core.widget.NestedScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        m31573L(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        super.onMeasure(i, i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r6.getY() >= (r0.getTranslationY() + (r5.f84711u0.getTop() - getScrollY()))) goto L10;
     */
    @Override // androidx.core.widget.NestedScrollView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        w3b w3bVar = this.f84695e0;
        if (w3bVar.f80640x == 1.0f && !this.f84712v0) {
            if (motionEvent.getAction() == 0) {
            }
            if (motionEvent.getAction() == 0) {
                this.f84716z0 = true;
                invalidate();
            } else if (this.f84716z0 && (motionEvent.getAction() == 1 || motionEvent.getAction() == 3)) {
                this.f84716z0 = false;
                invalidate();
            }
            return super.onTouchEvent(motionEvent);
        }
        if (this.f84716z0) {
            this.f84716z0 = false;
            invalidate();
        }
        return false;
    }

    @Override // android.view.View
    public final void scrollBy(int i, int i2) {
        super.scrollBy(i, i2);
        invalidate();
    }

    @Override // p000.gt5
    public /* bridge */ /* synthetic */ void setScrimHidden(boolean z) {
        hb4.m10319b(this, z);
    }

    /* renamed from: F */
    public void mo17401F(C0362gn c0362gn) {
    }

    /* renamed from: I */
    public void mo17404I(s3b s3bVar) {
    }

    /* renamed from: G */
    public void mo17402G(CharacterStyle characterStyle, View view) {
    }

    /* renamed from: H */
    public void mo17403H(URLSpan uRLSpan, View view, lqa lqaVar) {
    }
}
