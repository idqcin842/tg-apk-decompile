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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public class t3b extends NestedScrollView implements qq5 {

    /* renamed from: W */
    public final sib f69231W;

    /* renamed from: a0 */
    public final dma f69232a0;

    /* renamed from: b0 */
    public final s3b f69233b0;

    /* renamed from: c0 */
    public boolean f69234c0;

    /* renamed from: d0 */
    public float f69235d0;

    /* renamed from: e0 */
    public float f69236e0;

    /* renamed from: f0 */
    public float f69237f0;

    /* renamed from: g0 */
    public float f69238g0;

    /* renamed from: h0 */
    public float f69239h0;

    /* renamed from: i0 */
    public float f69240i0;

    /* renamed from: j0 */
    public float f69241j0;

    /* renamed from: k0 */
    public final OverScroller f69242k0;

    /* renamed from: l0 */
    public boolean f69243l0;

    /* renamed from: m0 */
    public int f69244m0;

    /* renamed from: n0 */
    public int f69245n0;

    /* renamed from: o0 */
    public int f69246o0;

    /* renamed from: p0 */
    public int f69247p0;

    /* renamed from: q0 */
    public int f69248q0;

    /* renamed from: r0 */
    public final FrameLayout f69249r0;

    /* renamed from: s0 */
    public boolean f69250s0;

    /* renamed from: t0 */
    public boolean f69251t0;

    /* renamed from: u0 */
    public int f69252u0;

    /* renamed from: v0 */
    public boolean f69253v0;

    /* renamed from: w0 */
    public boolean f69254w0;

    public t3b(Context context, q13 q13Var) {
        super(context);
        Paint paint = new Paint(1);
        this.f69248q0 = -1;
        new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{0, fk2.m7638o(-16777216, 51)});
        FrameLayout frameLayout = new FrameLayout(context);
        this.f69249r0 = frameLayout;
        setClipChildren(false);
        setOverScrollMode(2);
        zk7.m32465i(this);
        s3b s3bVar = new s3b(this, getContext());
        this.f69233b0 = s3bVar;
        sib sibVar = new sib(s3bVar, q13Var);
        this.f69231W = sibVar;
        sibVar.f76144h0 = false;
        frameLayout.addView(s3bVar, -1, -2);
        addView(frameLayout, new ViewGroup.LayoutParams(-1, -2));
        paint.setColor(-16777216);
        setFadingEdgeLength(AbstractC1097nl.m16645M(12.0f));
        setVerticalFadingEdgeEnabled(true);
        setWillNotDraw(false);
        dma dmaVar = new dma((Object) s3bVar, (hg4) dma.f13194p, 0.0f);
        this.f69232a0 = dmaVar;
        dmaVar.f13213m.m6744b(100.0f);
        dmaVar.m5802f(1.0f);
        dmaVar.m5798b(new h20(this, (byte) 17));
        dmaVar.f13213m.m6743a(1.0f);
        try {
            NestedScrollView.class.getDeclaredMethod("a", null).setAccessible(true);
        } catch (Exception e) {
            f84.m7252g(e);
        }
        try {
            Field declaredField = NestedScrollView.class.getDeclaredField("d");
            declaredField.setAccessible(true);
            this.f69242k0 = (OverScroller) declaredField.get(this);
        } catch (Exception e2) {
            this.f69242k0 = null;
            f84.m7252g(e2);
        }
    }

    @Override // androidx.core.widget.NestedScrollView
    /* renamed from: A */
    public final boolean mo1439A(int i, int i2) {
        if (i2 == 0) {
            this.f69232a0.m5800d();
            this.f69234c0 = true;
            this.f69235d0 = this.f69233b0.getTranslationY();
        }
        return true;
    }

    @Override // androidx.core.widget.NestedScrollView
    /* renamed from: C */
    public final void mo1441C(int i) {
        OverScroller overScroller;
        if (this.f69234c0 && i == 0) {
            this.f69234c0 = false;
            if (this.f69235d0 == 0.0f || (overScroller = this.f69242k0) == null || !overScroller.isFinished()) {
                return;
            }
            m25444K(this.f69237f0);
        }
    }

    /* renamed from: D */
    public final void m25441D() {
        if (this.f69253v0) {
            this.f69253v0 = false;
            float scrollY = getScrollY();
            float f = this.f69233b0.f65346x;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.addUpdateListener(new m3b(this, scrollY, f, (byte) 0));
            ofFloat.setDuration(250L);
            ofFloat.setInterpolator(d03.f10808f);
            ofFloat.start();
        }
    }

    /* renamed from: E */
    public final void m25442E(boolean z) {
        if (!this.f69253v0 || z) {
            this.f69253v0 = true;
            float scrollY = getScrollY();
            float f = this.f69233b0.f65346x;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.addUpdateListener(new m3b(this, scrollY, f, (byte) 1));
            ofFloat.setDuration(250L);
            ofFloat.setInterpolator(d03.f10808f);
            ofFloat.start();
        }
    }

    /* renamed from: J */
    public final void m25443J() {
        scrollTo(0, 0);
        this.f69253v0 = false;
        s3b s3bVar = this.f69233b0;
        s3bVar.f65346x = 0.0f;
        s3bVar.invalidate();
    }

    /* renamed from: K */
    public final void m25444K(float f) {
        dma dmaVar = this.f69232a0;
        if (!dmaVar.f13206f) {
            dmaVar.f13201a = f;
            dmaVar.m5804h();
        }
        if (getScrollY() < AbstractC1097nl.m16645M(2.0f)) {
            m25441D();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /* renamed from: L */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m25445L(int i, int i2) {
        int i3;
        SpannableStringBuilder spannableStringBuilder;
        String str;
        if (i != 0 && i2 != 0) {
            s3b s3bVar = this.f69233b0;
            r3b r3bVar = s3bVar.f65343r[0];
            CharSequence charSequence = r3bVar.f62093n;
            o3b o3bVar = r3bVar.f62094o;
            if (o3bVar != null) {
                spannableStringBuilder = o3bVar.f47732k;
                str = o3bVar.f47733l;
            } else {
                spannableStringBuilder = null;
                str = null;
            }
            int hashCode = charSequence.hashCode();
            int hashCode2 = spannableStringBuilder != null ? spannableStringBuilder.hashCode() : 0;
            int hashCode3 = str != null ? str.hashCode() : 0;
            Point point = AbstractC1097nl.f46119q;
            boolean z = point.x > point.y;
            if (this.f69244m0 != hashCode || this.f69245n0 != hashCode2 || this.f69246o0 != hashCode3 || this.f69243l0 != z || this.f69247p0 != i2 || s3bVar.f65332J) {
                this.f69244m0 = hashCode;
                this.f69245n0 = hashCode2;
                this.f69246o0 = hashCode3;
                this.f69243l0 = z;
                this.f69247p0 = i2;
                s3bVar.measure(View.MeasureSpec.makeMeasureSpec(i, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i2, TLObject.FLAG_31));
                r3b[] r3bVarArr = s3bVar.f65343r;
                int m23264a = r3bVarArr[0].m23264a(i2);
                r3b r3bVar2 = r3bVarArr[1];
                i3 = AbstractC1097nl.m16702X1(s3bVar.f65331I, m23264a, r3bVar2 != null ? r3bVar2.m23264a(i2) : 0);
                if (i3 < 0) {
                    ((ViewGroup.MarginLayoutParams) this.f69249r0.getLayoutParams()).topMargin = i3;
                    this.f69248q0 = -1;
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
        if (this.f69234c0 || this.f69235d0 == 0.0f || (overScroller = this.f69242k0) == null || !overScroller.isFinished()) {
            return;
        }
        m25444K(0.0f);
    }

    @Override // androidx.core.widget.NestedScrollView
    /* renamed from: d */
    public final boolean mo1444d(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        iArr[1] = 0;
        if (this.f69234c0) {
            float f = this.f69235d0;
            float f2 = 0.0f;
            if ((f > 0.0f && i2 > 0) || (f < 0.0f && i2 < 0)) {
                float f3 = i2;
                float f4 = f - f3;
                if (f > 0.0f) {
                    if (f4 < 0.0f) {
                        this.f69235d0 = 0.0f;
                        iArr[1] = (int) (f3 + f4 + 0.0f);
                    } else {
                        this.f69235d0 = f4;
                        iArr[1] = i2;
                        f2 = f4;
                    }
                } else if (f4 > 0.0f) {
                    this.f69235d0 = 0.0f;
                    iArr[1] = (int) (f3 + f4 + 0.0f);
                } else {
                    this.f69235d0 = f4;
                    iArr[1] = i2;
                    f2 = f4;
                }
                this.f69233b0.setTranslationY(f2);
                this.f69231W.mo13366v();
                return true;
            }
        }
        return false;
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public final void draw(Canvas canvas) {
        if (this.f69251t0) {
            return;
        }
        int width = getWidth();
        int height = getHeight();
        int scrollY = getScrollY();
        int save = canvas.save();
        int i = height + scrollY;
        canvas.clipRect(0, scrollY, width, this.f69252u0 + i);
        canvas.clipRect(0, scrollY, width, i);
        super.draw(canvas);
        canvas.restoreToCount(save);
    }

    @Override // p000.qq5
    /* renamed from: e */
    public final void mo8682e(RectF rectF) {
        r3b r3bVar;
        s3b s3bVar = this.f69233b0;
        r3b[] r3bVarArr = s3bVar.f65343r;
        if (r3bVarArr == null || (r3bVar = r3bVarArr[0]) == null || r3bVar.f62095p == null) {
            return;
        }
        float f = s3bVar.f65329G;
        float m16702X1 = (AbstractC1097nl.m16702X1(s3bVar.f65346x, r3bVar.f62092m, r3bVar.f62091l) + s3bVar.f65330H) - s3bVar.f65343r[0].f62095p.m17203b();
        float width = getWidth() - s3bVar.f65329G;
        int i = s3bVar.f65330H;
        r3b r3bVar2 = s3bVar.f65343r[0];
        rectF.set(f, m16702X1, width, AbstractC1097nl.m16702X1(s3bVar.f65346x, r3bVar2.f62092m, r3bVar2.f62091l) + i);
        float x = s3bVar.getX() - getScrollX();
        FrameLayout frameLayout = this.f69249r0;
        rectF.offset(frameLayout.getX() + x, frameLayout.getY() + (s3bVar.getY() - getScrollY()));
    }

    @Override // androidx.core.widget.NestedScrollView
    /* renamed from: f */
    public final void mo1445f(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        float f;
        if (i4 != 0) {
            int round = Math.round((1.0f - Math.abs((-this.f69235d0) / this.f69249r0.getTop())) * i4);
            if (round != 0) {
                boolean z = this.f69234c0;
                s3b s3bVar = this.f69233b0;
                if (z) {
                    float f2 = this.f69235d0 - round;
                    this.f69235d0 = f2;
                    s3bVar.setTranslationY(f2);
                } else if (!this.f69232a0.f13206f) {
                    OverScroller overScroller = this.f69242k0;
                    float currVelocity = overScroller != null ? overScroller.getCurrVelocity() : Float.NaN;
                    if (Float.isNaN(currVelocity)) {
                        f = 0.0f;
                    } else {
                        Point point = AbstractC1097nl.f46119q;
                        float min = Math.min(point.x > point.y ? 3000.0f : 5000.0f, currVelocity);
                        round = (int) ((round * min) / currVelocity);
                        f = min * (-this.f69236e0);
                    }
                    if (round != 0) {
                        float f3 = this.f69235d0 - round;
                        this.f69235d0 = f3;
                        s3bVar.setTranslationY(f3);
                    }
                    m25444K(f);
                }
            }
        }
        this.f69231W.mo13366v();
    }

    @Override // p000.qq5
    /* renamed from: g */
    public final void mo8692g(Canvas canvas, float f) {
        r3b r3bVar;
        s3b s3bVar = this.f69233b0;
        r3b[] r3bVarArr = s3bVar.f65343r;
        r3b[] r3bVarArr2 = s3bVar.f65343r;
        if (r3bVarArr == null || (r3bVar = r3bVarArr[0]) == null || r3bVar.f62095p == null) {
            draw(canvas);
            return;
        }
        canvas.save();
        float x = s3bVar.getX() - getScrollX();
        FrameLayout frameLayout = this.f69249r0;
        float x2 = frameLayout.getX() + x + s3bVar.f65329G;
        float y = frameLayout.getY() + (s3bVar.getY() - getScrollY()) + s3bVar.f65330H;
        r3b r3bVar2 = r3bVarArr2[0];
        canvas.translate(x2, (y + AbstractC1097nl.m16702X1(s3bVar.f65346x, r3bVar2.f62092m, r3bVar2.f62091l)) - r3bVarArr2[0].f62095p.m17203b());
        o3b o3bVar = r3bVarArr2[0].f62095p;
        int width = getWidth();
        int i = s3bVar.f65329G;
        o3bVar.m17202a(canvas, (width - i) - i);
        canvas.restore();
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public float getBottomFadingEdgeStrength() {
        return 1.0f;
    }

    public float getMaxTop() {
        FrameLayout frameLayout = this.f69249r0;
        return frameLayout.getTop() - (frameLayout.getBottom() - getMeasuredHeight());
    }

    public int getPendingMarginTopDiff() {
        int i = this.f69248q0;
        if (i >= 0) {
            return i - ((ViewGroup.MarginLayoutParams) this.f69249r0.getLayoutParams()).topMargin;
        }
        return 0;
    }

    public float getProgressToBlackout() {
        return Utilities.m18154i((getScrollY() - this.f69233b0.getTranslationY()) / Math.min(this.f69247p0, AbstractC1097nl.m16645M(40.0f)), 1.0f, 0.0f);
    }

    public float getTextTop() {
        return (this.f69233b0.getTranslationY() + this.f69249r0.getTop()) - getScrollY();
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public float getTopFadingEdgeStrength() {
        return 1.0f;
    }

    @Override // androidx.core.widget.NestedScrollView
    /* renamed from: i */
    public final void mo1447i(int i) {
        super.mo1447i(i);
        this.f69236e0 = Math.signum(i);
        this.f69237f0 = 0.0f;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        if (getParent() != null) {
            ((View) getParent()).invalidate();
        }
        this.f69231W.mo13366v();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r6.getY() >= (r0.getTranslationY() + (r5.f69249r0.getTop() - getScrollY()))) goto L10;
     */
    @Override // androidx.core.widget.NestedScrollView, android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        s3b s3bVar = this.f69233b0;
        if (s3bVar.f65346x == 1.0f && !this.f69250s0) {
            if (motionEvent.getAction() == 0) {
            }
            if (motionEvent.getAction() == 0) {
                this.f69254w0 = true;
                invalidate();
            } else if (this.f69254w0 && (motionEvent.getAction() == 1 || motionEvent.getAction() == 3)) {
                this.f69254w0 = false;
                invalidate();
            }
            return super.onInterceptTouchEvent(motionEvent);
        }
        if (this.f69254w0) {
            this.f69254w0 = false;
            invalidate();
        }
        return false;
    }

    @Override // androidx.core.widget.NestedScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        m25445L(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        super.onMeasure(i, i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r6.getY() >= (r0.getTranslationY() + (r5.f69249r0.getTop() - getScrollY()))) goto L10;
     */
    @Override // androidx.core.widget.NestedScrollView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        s3b s3bVar = this.f69233b0;
        if (s3bVar.f65346x == 1.0f && !this.f69250s0) {
            if (motionEvent.getAction() == 0) {
            }
            if (motionEvent.getAction() == 0) {
                this.f69254w0 = true;
                invalidate();
            } else if (this.f69254w0 && (motionEvent.getAction() == 1 || motionEvent.getAction() == 3)) {
                this.f69254w0 = false;
                invalidate();
            }
            return super.onTouchEvent(motionEvent);
        }
        if (this.f69254w0) {
            this.f69254w0 = false;
            invalidate();
        }
        return false;
    }

    @Override // android.view.View
    public final void scrollBy(int i, int i2) {
        super.scrollBy(i, i2);
        invalidate();
    }

    @Override // p000.qq5
    public /* bridge */ /* synthetic */ void setScrimHidden(boolean z) {
        xf4.m30570a(this, z);
    }

    /* renamed from: F */
    public void mo16088F(C1098nm c1098nm) {
    }

    /* renamed from: I */
    public void mo16091I(o3b o3bVar) {
    }

    /* renamed from: G */
    public void mo16089G(CharacterStyle characterStyle, View view) {
    }

    /* renamed from: H */
    public void mo16090H(URLSpan uRLSpan, View view, x1b x1bVar) {
    }
}
