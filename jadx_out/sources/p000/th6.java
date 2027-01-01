package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class th6 extends AbstractC1136on implements et5 {

    /* renamed from: W */
    public static final float[] f72274W = {12.0f, 12.0f, 10.0f};

    /* renamed from: a0 */
    public static final int[] f72275a0 = {16, 8, 4};

    /* renamed from: H */
    public int[] f72276H;

    /* renamed from: I */
    public int[] f72277I;

    /* renamed from: J */
    public int[] f72278J;

    /* renamed from: K */
    public int f72279K;

    /* renamed from: L */
    public final fu5 f72280L;

    /* renamed from: M */
    public boolean f72281M;

    /* renamed from: N */
    public final Paint f72282N;

    /* renamed from: O */
    public final tma f72283O;

    /* renamed from: P */
    public final tma f72284P;

    /* renamed from: Q */
    public float f72285Q;

    /* renamed from: R */
    public float f72286R;

    /* renamed from: S */
    public View f72287S;

    /* renamed from: T */
    public final HashSet f72288T;

    /* renamed from: U */
    public final ik0 f72289U;

    /* renamed from: V */
    public final ng2 f72290V;

    /* renamed from: s */
    public final s7e f72291s;

    /* renamed from: w */
    public int f72292w;

    /* renamed from: x */
    public float[] f72293x;

    /* renamed from: y */
    public float[] f72294y;

    public th6(Context context, s7e s7eVar) {
        super(context);
        this.f72280L = new fu5(this, (byte) 20);
        this.f72282N = new Paint(1);
        new uma(1.0f);
        new uma(1.0f);
        tma tmaVar = new tma(this, new iz0((byte) 1));
        this.f72283O = tmaVar;
        tma tmaVar2 = new tma(this, new iz0((byte) 2));
        this.f72284P = tmaVar2;
        tmaVar.f72728m = tc1.m27701j(1.0f, 1500.0f, 0.75f);
        uma umaVar = new uma(1.0f);
        umaVar.m29221b(250.0f);
        umaVar.m29220a(0.25f);
        uma umaVar2 = new uma(1.0f);
        umaVar2.m29221b(250.0f);
        umaVar2.m29220a(0.25f);
        uma umaVar3 = new uma(1.0f);
        umaVar3.m29221b(1500.0f);
        umaVar3.m29220a(0.75f);
        tmaVar2.f72728m = umaVar3;
        this.f72288T = new HashSet();
        this.f72289U = new ik0(0, new rh6(this, (byte) 0), b03.f3708h, 380L, false);
        this.f72290V = new ng2(new dn4(this));
        this.f72291s = s7eVar;
    }

    /* renamed from: n */
    public static void m27849n(View view, float f, float f2) {
        float f3;
        float f4;
        float width = view.getWidth();
        float height = view.getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        float f5 = width * 0.5f;
        float f6 = height * 0.5f;
        float f7 = f - f5;
        float f8 = f2 - f6;
        float f9 = f7 / f5;
        float f10 = f8 / f6;
        float sqrt = (float) Math.sqrt((f10 * f10) + (f9 * f9));
        if (sqrt > 1.0E-4f) {
            float f11 = ((1.5f * sqrt) / (0.5f + sqrt)) / sqrt;
            f3 = (f7 * f11) + f5;
            f4 = (f8 * f11) + f6;
        } else {
            f3 = f5;
            f4 = f6;
        }
        float m8848W1 = AbstractC0361gm.m8848W1(f5, f3, 1.0f);
        float m8848W12 = AbstractC0361gm.m8848W1(f6, f4, 3.0f);
        view.setPivotX(m8848W1);
        view.setPivotY(m8848W12);
    }

    /* renamed from: p */
    public static float m27850p(View view) {
        return (view.getWidth() * 0.5f) + view.getX();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setSkipDrawSelector(boolean z) {
        this.f72281M = z;
        if (z) {
            this.f72282N.setColor(w7e.m30884q1(0.09f, w7e.m30895u0(w7e.f81161Jl, this.f72291s)));
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (childAt instanceof oz4)) {
                ((oz4) childAt).setSkipDrawSelector(z);
            }
        }
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        int width;
        if (this.f72281M) {
            float f = this.f72285Q + this.f72286R;
            float f2 = 0.0f;
            if (getChildCount() != 0) {
                View view = null;
                View view2 = null;
                for (int i = 0; i < getChildCount(); i++) {
                    View childAt = getChildAt(i);
                    if (childAt != null && childAt.getVisibility() == 0) {
                        float width2 = (childAt.getWidth() * 0.5f) + childAt.getX();
                        if (width2 <= f && (view == null || width2 > m27850p(view))) {
                            view = childAt;
                        }
                        if (width2 >= f && (view2 == null || width2 < m27850p(view2))) {
                            view2 = childAt;
                        }
                    }
                }
                if (view == null) {
                    if (view2 != null) {
                        width = view2.getWidth();
                    }
                } else if (view2 == null) {
                    width = view.getWidth();
                } else {
                    float m27850p = m27850p(view);
                    float m27850p2 = m27850p(view2);
                    width = (view == view2 || m27850p == m27850p2) ? view.getWidth() : AbstractC0361gm.m8863Z1((f - m27850p) / (m27850p2 - m27850p), view.getWidth(), view2.getWidth());
                }
                f2 = width;
            }
            float height = (getHeight() - getPaddingTop()) - getPaddingBottom();
            float f3 = f2 / 2.0f;
            float f4 = height / 2.0f;
            canvas2 = canvas;
            canvas2.drawRoundRect(f - f3, (getHeight() - height) / 2.0f, f + f3, (getHeight() + height) / 2.0f, f4, f4, this.f72282N);
        } else {
            canvas2 = canvas;
        }
        super.dispatchDraw(canvas2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        this.f72290V.m17583a(this, motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // p000.et5
    /* renamed from: e */
    public final void mo6463e(ct5 ct5Var) {
        if (getBackground() instanceof nj0) {
            ct5Var.mo153a(((nj0) getBackground()).m17686m());
        }
    }

    @Override // p000.AbstractC1136on
    /* renamed from: f */
    public final void mo18738f() {
        m27853o();
    }

    @Override // p000.AbstractC1136on
    /* renamed from: g */
    public final void mo18739g(View view, float f) {
        float m8848W1 = AbstractC0361gm.m8848W1(0.7f, 1.0f, f);
        view.setAlpha(f);
        view.setScaleX(m8848W1);
        view.setScaleY(m8848W1);
    }

    /* renamed from: l */
    public final void m27851l() {
        int i = (Math.abs(getScaleX() - 1.0f) >= 1.0E-4f || Math.abs(getScaleY() - 1.0f) >= 1.0E-4f) ? 2 : 0;
        if (getLayerType() != i) {
            setLayerType(i, null);
            invalidate();
        }
    }

    /* renamed from: m */
    public final void m27852m(boolean z, boolean z2, float f) {
        View view;
        float f2 = Float.MAX_VALUE;
        int i = 0;
        if (getChildCount() != 0) {
            float f3 = -3.4028235E38f;
            float f4 = Float.MAX_VALUE;
            boolean z3 = false;
            for (int i2 = 0; i2 < getChildCount(); i2++) {
                View childAt = getChildAt(i2);
                if (childAt != null && childAt.getVisibility() == 0) {
                    float width = (childAt.getWidth() * 0.5f) + childAt.getX();
                    if (width < f4) {
                        f4 = width;
                    }
                    if (width > f3) {
                        f3 = width;
                    }
                    z3 = true;
                }
            }
            if (z3) {
                if (f < f4) {
                    f = f4;
                } else if (f > f3) {
                    f = f3;
                }
            }
        }
        View view2 = null;
        if (getChildCount() == 0) {
            view = null;
        } else {
            view = null;
            for (int i3 = 0; i3 < getChildCount(); i3++) {
                View childAt2 = getChildAt(i3);
                if (childAt2 != null && childAt2.getVisibility() == 0) {
                    float abs = Math.abs(((childAt2.getWidth() * 0.5f) + childAt2.getX()) - f);
                    if (abs < f2) {
                        view = childAt2;
                        f2 = abs;
                    }
                }
            }
        }
        tma tmaVar = this.f72284P;
        if (z) {
            int childCount = getChildCount();
            while (true) {
                if (i >= childCount) {
                    break;
                }
                View childAt3 = getChildAt(i);
                if (childAt3.getVisibility() == 0 && (childAt3 instanceof oz4) && ((oz4) childAt3).f57574h.f30665f) {
                    view2 = childAt3;
                    break;
                }
                i++;
            }
            if (view2 != null) {
                float width2 = (view2.getWidth() / 2.0f) + view2.getX();
                this.f72285Q = width2;
                this.f72286R = width2 - f;
                this.f72283O.m27993c(0.0f);
                if (view2 != view && view != null) {
                    view.performClick();
                }
            }
            tmaVar.m27994d();
        }
        if (!z2) {
            this.f72285Q = f;
            invalidate();
        }
        if (view != null) {
            this.f72287S = view;
            m27855r(view, true);
            if (z2) {
                float width3 = view.getWidth();
                float x = (width3 / 2.0f) + view.getX();
                if (0.0f == width3 && 0.0f == x) {
                    return;
                }
                tmaVar.m27993c(x);
            }
        }
    }

    /* renamed from: o */
    public final void m27853o() {
        int entriesCount = getEntriesCount();
        for (int i = 0; i < entriesCount; i++) {
            j56 m16153g = this.f51296c.m16153g(i);
            ((oz4) ((C1099nn) m16153g.f33271a).f47607a).setVisualWidth(m16153g.m12945b().width());
        }
    }

    @Override // p000.AbstractC1136on, android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m27853o();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.AbstractC1136on, android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int[] iArr;
        float[] fArr;
        int i3;
        float f;
        int i4;
        float f2;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int paddingTop = (size2 - getPaddingTop()) - getPaddingBottom();
        int i5 = this.f72292w;
        if (i5 > 0 && size > i5) {
            size = i5;
        }
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        int min = Math.min(AbstractC0361gm.m8796M(320.0f), paddingLeft);
        int i6 = 0;
        float f3 = -1.0f;
        while (true) {
            iArr = f72275a0;
            fArr = f72274W;
            if (i6 >= 3) {
                i3 = 0;
                f = 0.0f;
                i4 = 1;
                i6 = 2;
                break;
            }
            if (fArr[i6] != f3) {
                int childCount = getChildCount();
                float[] fArr2 = this.f72293x;
                if (fArr2 == null || fArr2.length < childCount) {
                    this.f72293x = new float[childCount];
                    this.f72294y = new float[childCount];
                    this.f72276H = new int[childCount];
                    this.f72278J = new int[childCount];
                    this.f72277I = new int[childCount];
                }
                int i7 = 0;
                for (int i8 = 0; i8 < childCount; i8++) {
                    View childAt = getChildAt(i8);
                    if (m18737d(childAt)) {
                        if (childAt instanceof sh6) {
                            oz4 oz4Var = (oz4) ((sh6) childAt);
                            TextPaint textPaint = oz4Var.f57570d0;
                            if (textPaint == null) {
                                textPaint = new TextPaint(oz4Var.f57549J);
                                oz4Var.f57570d0 = textPaint;
                            }
                            textPaint.setTextSize(AbstractC0361gm.m8796M(r9));
                            f2 = tj8.m27888d(oz4Var.f57563a, oz4Var.f57570d0);
                        } else {
                            f2 = 0.0f;
                        }
                        this.f72293x[i8] = f2;
                        i7++;
                    } else {
                        this.f72293x[i8] = -1.0f;
                    }
                }
                i3 = 0;
                f = 0.0f;
                i4 = 1;
                this.f72279K = i7;
                f3 = fArr[i6];
            } else {
                i3 = 0;
                f = 0.0f;
                i4 = 1;
            }
            int m8796M = AbstractC0361gm.m8796M(iArr[i6]);
            int childCount2 = getChildCount();
            float f4 = f;
            for (int i9 = i3; i9 < childCount2; i9++) {
                if (m18737d(getChildAt(i9))) {
                    f4 += this.f72293x[i9] + (m8796M << 1);
                }
            }
            if (f4 <= paddingLeft || i6 == 2) {
                break;
            } else {
                i6++;
            }
        }
        float f5 = fArr[i6];
        int childCount3 = getChildCount();
        for (int i10 = i3; i10 < childCount3; i10++) {
            View childAt2 = getChildAt(i10);
            if (childAt2 instanceof sh6) {
                ((oz4) ((sh6) childAt2)).setTextSizeDp(f5);
            }
        }
        int m8796M2 = AbstractC0361gm.m8796M(iArr[i6]);
        int i11 = i4;
        int i12 = m8796M2 << i11;
        int max = (paddingLeft / Math.max(i11, this.f72279K)) - i12;
        int childCount4 = getChildCount();
        int i13 = i3;
        int i14 = i13;
        float f6 = f;
        while (i13 < childCount4) {
            if (m18737d(getChildAt(i13))) {
                float[] fArr3 = this.f72294y;
                float f7 = this.f72293x[i13] + i12;
                fArr3[i13] = f7;
                int[] iArr2 = this.f72276H;
                int i15 = f7 > ((float) (max + i12)) ? i3 : i11;
                iArr2[i13] = i15;
                f6 += f7;
                i14 += i15;
            } else {
                float[] fArr4 = this.f72293x;
                this.f72294y[i13] = f;
                fArr4[i13] = f;
                this.f72276H[i13] = i3;
            }
            i13++;
        }
        if (i14 == 0) {
            int childCount5 = getChildCount();
            for (int i16 = i3; i16 < childCount5; i16++) {
                this.f72276H[i16] = m18737d(getChildAt(i16)) ? 1 : 0;
            }
            i14 = this.f72279K;
        }
        float f8 = paddingLeft;
        if (f6 > f8) {
            float f9 = f8 / f6;
            int childCount6 = getChildCount();
            for (int i17 = i3; i17 < childCount6; i17++) {
                float[] fArr5 = this.f72294y;
                fArr5[i17] = fArr5[i17] * f9;
            }
        } else {
            float f10 = min;
            if (f6 < f10) {
                float f11 = (f10 - f6) / i14;
                int childCount7 = getChildCount();
                for (int i18 = i3; i18 < childCount7; i18++) {
                    float[] fArr6 = this.f72294y;
                    fArr6[i18] = (this.f72276H[i18] * f11) + fArr6[i18];
                }
            }
        }
        int childCount8 = getChildCount();
        int i19 = i3;
        int i20 = i19;
        while (i19 < childCount8) {
            if (m18737d(getChildAt(i19))) {
                this.f72277I[i19] = Math.round(this.f72294y[i19]);
                this.f72278J[i19] = i20;
                i20 += this.f72277I[i19];
            }
            i19++;
        }
        setMeasuredDimension(getPaddingRight() + getPaddingLeft() + i20, size2);
        int childCount9 = getChildCount();
        for (int i21 = i3; i21 < childCount9; i21++) {
            getChildAt(i21).measure(View.MeasureSpec.makeMeasureSpec(this.f72277I[i21], TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(paddingTop, TLObject.FLAG_30));
        }
        m18734a();
    }

    /* renamed from: q */
    public final /* synthetic */ void m27854q() {
        setSkipDrawSelector(false);
    }

    /* renamed from: r */
    public final void m27855r(View view, boolean z) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof oz4) {
                ((oz4) childAt).m22270f(childAt == view, z);
            }
        }
    }

    public void setMaxWidth(int i) {
        if (this.f72292w != i) {
            this.f72292w = i;
            requestLayout();
        }
    }

    @Override // android.view.View
    public void setScaleX(float f) {
        super.setScaleX(f);
        m27851l();
    }

    @Override // android.view.View
    public void setScaleY(float f) {
        super.setScaleY(f);
        m27851l();
    }
}
