package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hf6 extends AbstractC1656vm implements oq5 {

    /* renamed from: T */
    public static final float[] f26915T = {12.0f, 12.0f, 10.0f};

    /* renamed from: U */
    public static final int[] f26916U = {16, 8, 4};

    /* renamed from: E */
    public int[] f26917E;

    /* renamed from: F */
    public int[] f26918F;

    /* renamed from: G */
    public int[] f26919G;

    /* renamed from: H */
    public int f26920H;

    /* renamed from: I */
    public final e66 f26921I;

    /* renamed from: J */
    public boolean f26922J;

    /* renamed from: K */
    public final Paint f26923K;

    /* renamed from: L */
    public final dma f26924L;

    /* renamed from: M */
    public final dma f26925M;

    /* renamed from: N */
    public float f26926N;

    /* renamed from: O */
    public float f26927O;

    /* renamed from: P */
    public View f26928P;

    /* renamed from: Q */
    public final HashSet f26929Q;

    /* renamed from: R */
    public final jj0 f26930R;

    /* renamed from: S */
    public final mg2 f26931S;

    /* renamed from: s */
    public final ckb f26932s;

    /* renamed from: w */
    public int f26933w;

    /* renamed from: x */
    public float[] f26934x;

    /* renamed from: y */
    public float[] f26935y;

    public hf6(Context context, ckb ckbVar) {
        super(context);
        this.f26921I = new e66(this, (byte) 10);
        this.f26923K = new Paint(1);
        new ema(1.0f);
        new ema(1.0f);
        dma dmaVar = new dma(this, new qy0((byte) 1));
        this.f26924L = dmaVar;
        dma dmaVar2 = new dma(this, new qy0((byte) 2));
        this.f26925M = dmaVar2;
        dmaVar.f13213m = gc1.m8871l(1.0f, 1500.0f, 0.75f);
        ema emaVar = new ema(1.0f);
        emaVar.m6744b(250.0f);
        emaVar.m6743a(0.25f);
        ema emaVar2 = new ema(1.0f);
        emaVar2.m6744b(250.0f);
        emaVar2.m6743a(0.25f);
        ema emaVar3 = new ema(1.0f);
        emaVar3.m6744b(1500.0f);
        emaVar3.m6743a(0.75f);
        dmaVar2.f13213m = emaVar3;
        this.f26929Q = new HashSet();
        this.f26930R = new jj0(0, new yw4((Object) this, (byte) 26), d03.f10810h, 380L, false);
        this.f26931S = new mg2(new wg4((Object) this, (byte) 12));
        this.f26932s = ckbVar;
    }

    /* renamed from: n */
    public static void m10516n(View view, float f, float f2) {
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
        float m16687U1 = AbstractC1097nl.m16687U1(f5, f3, 1.0f);
        float m16687U12 = AbstractC1097nl.m16687U1(f6, f4, 3.0f);
        view.setPivotX(m16687U1);
        view.setPivotY(m16687U12);
    }

    /* renamed from: p */
    public static float m10517p(View view) {
        return (view.getWidth() * 0.5f) + view.getX();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setSkipDrawSelector(boolean z) {
        this.f26922J = z;
        if (z) {
            this.f26923K.setColor(gkb.m9639r1(0.09f, gkb.m9653w0(gkb.f23431Pl, this.f26932s)));
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (childAt instanceof wv4)) {
                ((wv4) childAt).setSkipDrawSelector(z);
            }
        }
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        int width;
        if (this.f26922J) {
            float f = this.f26926N + this.f26927O;
            float f2 = 0.0f;
            if (getChildCount() != 0) {
                View view = null;
                View view2 = null;
                for (int i = 0; i < getChildCount(); i++) {
                    View childAt = getChildAt(i);
                    if (childAt != null && childAt.getVisibility() == 0) {
                        float width2 = (childAt.getWidth() * 0.5f) + childAt.getX();
                        if (width2 <= f && (view == null || width2 > m10517p(view))) {
                            view = childAt;
                        }
                        if (width2 >= f && (view2 == null || width2 < m10517p(view2))) {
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
                    float m10517p = m10517p(view);
                    float m10517p2 = m10517p(view2);
                    width = (view == view2 || m10517p == m10517p2) ? view.getWidth() : AbstractC1097nl.m16702X1((f - m10517p) / (m10517p2 - m10517p), view.getWidth(), view2.getWidth());
                }
                f2 = width;
            }
            float height = (getHeight() - getPaddingTop()) - getPaddingBottom();
            float f3 = f2 / 2.0f;
            float f4 = height / 2.0f;
            canvas2 = canvas;
            canvas2.drawRoundRect(f - f3, (getHeight() - height) / 2.0f, f + f3, (getHeight() + height) / 2.0f, f4, f4, this.f26923K);
        } else {
            canvas2 = canvas;
        }
        super.dispatchDraw(canvas2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        this.f26931S.m15621a(this, motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // p000.AbstractC1656vm
    /* renamed from: e */
    public final void mo10518e() {
        m10523o();
    }

    @Override // p000.oq5
    /* renamed from: f */
    public final void mo10519f(mq5 mq5Var) {
        if (getBackground() instanceof ni0) {
            mq5Var.mo82a(((ni0) getBackground()).m16498m());
        }
    }

    @Override // p000.AbstractC1656vm
    /* renamed from: g */
    public final void mo10520g(View view, float f) {
        float m16687U1 = AbstractC1097nl.m16687U1(0.7f, 1.0f, f);
        view.setAlpha(f);
        view.setScaleX(m16687U1);
        view.setScaleY(m16687U1);
    }

    /* renamed from: l */
    public final void m10521l() {
        int i = (Math.abs(getScaleX() - 1.0f) >= 1.0E-4f || Math.abs(getScaleY() - 1.0f) >= 1.0E-4f) ? 2 : 0;
        if (getLayerType() != i) {
            setLayerType(i, null);
            invalidate();
        }
    }

    /* renamed from: m */
    public final void m10522m(boolean z, boolean z2, float f) {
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
        dma dmaVar = this.f26925M;
        if (z) {
            int childCount = getChildCount();
            while (true) {
                if (i >= childCount) {
                    break;
                }
                View childAt3 = getChildAt(i);
                if (childAt3.getVisibility() == 0 && (childAt3 instanceof wv4) && ((wv4) childAt3).f81601h.f34298f) {
                    view2 = childAt3;
                    break;
                }
                i++;
            }
            if (view2 != null) {
                float width2 = (view2.getWidth() / 2.0f) + view2.getX();
                this.f26926N = width2;
                this.f26927O = width2 - f;
                this.f26924L.m5799c(0.0f);
                if (view2 != view && view != null) {
                    view.performClick();
                }
            }
            dmaVar.m5800d();
        }
        if (!z2) {
            this.f26926N = f;
            invalidate();
        }
        if (view != null) {
            this.f26928P = view;
            m10525r(view, true);
            if (z2) {
                float width3 = view.getWidth();
                float x = (width3 / 2.0f) + view.getX();
                if (0.0f == width3 && 0.0f == x) {
                    return;
                }
                dmaVar.m5799c(x);
            }
        }
    }

    /* renamed from: o */
    public final void m10523o() {
        int entriesCount = getEntriesCount();
        for (int i = 0; i < entriesCount; i++) {
            b36 m6118i = this.f76345c.m6118i(i);
            ((wv4) ((C1619um) m6118i.f4365a).f73697a).setVisualWidth(m6118i.m2211b().width());
        }
    }

    @Override // p000.AbstractC1656vm, android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m10523o();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.AbstractC1656vm, android.widget.LinearLayout, android.view.View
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
        int i5 = this.f26933w;
        if (i5 > 0 && size > i5) {
            size = i5;
        }
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        int min = Math.min(AbstractC1097nl.m16645M(320.0f), paddingLeft);
        int i6 = 0;
        float f3 = -1.0f;
        while (true) {
            iArr = f26916U;
            fArr = f26915T;
            if (i6 >= 3) {
                i3 = 0;
                f = 0.0f;
                i4 = 1;
                i6 = 2;
                break;
            }
            if (fArr[i6] != f3) {
                int childCount = getChildCount();
                float[] fArr2 = this.f26934x;
                if (fArr2 == null || fArr2.length < childCount) {
                    this.f26934x = new float[childCount];
                    this.f26935y = new float[childCount];
                    this.f26917E = new int[childCount];
                    this.f26919G = new int[childCount];
                    this.f26918F = new int[childCount];
                }
                int i7 = 0;
                for (int i8 = 0; i8 < childCount; i8++) {
                    View childAt = getChildAt(i8);
                    if (m27644d(childAt)) {
                        if (childAt instanceof gf6) {
                            wv4 wv4Var = (wv4) ((gf6) childAt);
                            TextPaint textPaint = wv4Var.f81594a0;
                            if (textPaint == null) {
                                textPaint = new TextPaint(wv4Var.f81576G);
                                wv4Var.f81594a0 = textPaint;
                            }
                            textPaint.setTextSize(AbstractC1097nl.m16645M(r9));
                            f2 = wv4Var.f81594a0.measureText(wv4Var.f81593a.getText().toString());
                        } else {
                            f2 = 0.0f;
                        }
                        this.f26934x[i8] = f2;
                        i7++;
                    } else {
                        this.f26934x[i8] = -1.0f;
                    }
                }
                i3 = 0;
                f = 0.0f;
                i4 = 1;
                this.f26920H = i7;
                f3 = fArr[i6];
            } else {
                i3 = 0;
                f = 0.0f;
                i4 = 1;
            }
            int m16645M = AbstractC1097nl.m16645M(iArr[i6]);
            int childCount2 = getChildCount();
            float f4 = f;
            for (int i9 = i3; i9 < childCount2; i9++) {
                if (m27644d(getChildAt(i9))) {
                    f4 += this.f26934x[i9] + (m16645M << 1);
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
            if (childAt2 instanceof gf6) {
                ((wv4) ((gf6) childAt2)).setTextSizeDp(f5);
            }
        }
        int m16645M2 = AbstractC1097nl.m16645M(iArr[i6]);
        int i11 = i4;
        int i12 = m16645M2 << i11;
        int max = (paddingLeft / Math.max(i11, this.f26920H)) - i12;
        int childCount4 = getChildCount();
        int i13 = i3;
        int i14 = i13;
        float f6 = f;
        while (i13 < childCount4) {
            if (m27644d(getChildAt(i13))) {
                float[] fArr3 = this.f26935y;
                float f7 = this.f26934x[i13] + i12;
                fArr3[i13] = f7;
                int[] iArr2 = this.f26917E;
                int i15 = f7 > ((float) (max + i12)) ? i3 : i11;
                iArr2[i13] = i15;
                f6 += f7;
                i14 += i15;
            } else {
                float[] fArr4 = this.f26934x;
                this.f26935y[i13] = f;
                fArr4[i13] = f;
                this.f26917E[i13] = i3;
            }
            i13++;
        }
        if (i14 == 0) {
            int childCount5 = getChildCount();
            for (int i16 = i3; i16 < childCount5; i16++) {
                this.f26917E[i16] = m27644d(getChildAt(i16)) ? 1 : 0;
            }
            i14 = this.f26920H;
        }
        float f8 = paddingLeft;
        if (f6 > f8) {
            float f9 = f8 / f6;
            int childCount6 = getChildCount();
            for (int i17 = i3; i17 < childCount6; i17++) {
                float[] fArr5 = this.f26935y;
                fArr5[i17] = fArr5[i17] * f9;
            }
        } else {
            float f10 = min;
            if (f6 < f10) {
                float f11 = (f10 - f6) / i14;
                int childCount7 = getChildCount();
                for (int i18 = i3; i18 < childCount7; i18++) {
                    float[] fArr6 = this.f26935y;
                    fArr6[i18] = (this.f26917E[i18] * f11) + fArr6[i18];
                }
            }
        }
        int childCount8 = getChildCount();
        int i19 = i3;
        int i20 = i19;
        while (i19 < childCount8) {
            if (m27644d(getChildAt(i19))) {
                this.f26918F[i19] = Math.round(this.f26935y[i19]);
                this.f26919G[i19] = i20;
                i20 += this.f26918F[i19];
            }
            i19++;
        }
        setMeasuredDimension(getPaddingRight() + getPaddingLeft() + i20, size2);
        int childCount9 = getChildCount();
        for (int i21 = i3; i21 < childCount9; i21++) {
            getChildAt(i21).measure(View.MeasureSpec.makeMeasureSpec(this.f26918F[i21], TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(paddingTop, TLObject.FLAG_30));
        }
        m27641a();
    }

    /* renamed from: q */
    public final /* synthetic */ void m10524q() {
        setSkipDrawSelector(false);
    }

    /* renamed from: r */
    public final void m10525r(View view, boolean z) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof wv4) {
                ((wv4) childAt).m29828f(childAt == view, z);
            }
        }
    }

    public void setMaxWidth(int i) {
        if (this.f26933w != i) {
            this.f26933w = i;
            requestLayout();
        }
    }

    @Override // android.view.View
    public void setScaleX(float f) {
        super.setScaleX(f);
        m10521l();
    }

    @Override // android.view.View
    public void setScaleY(float f) {
        super.setScaleY(f);
        m10521l();
    }
}
