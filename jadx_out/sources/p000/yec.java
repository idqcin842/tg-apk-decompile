package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextPaint;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class yec extends FrameLayout implements zjb {

    /* renamed from: t0 */
    public static final /* synthetic */ int f86940t0 = 0;

    /* renamed from: E */
    public xec f86941E;

    /* renamed from: F */
    public final int f86942F;

    /* renamed from: G */
    public int f86943G;

    /* renamed from: H */
    public int f86944H;

    /* renamed from: I */
    public int f86945I;

    /* renamed from: J */
    public int f86946J;

    /* renamed from: K */
    public boolean f86947K;

    /* renamed from: L */
    public float f86948L;

    /* renamed from: M */
    public int f86949M;

    /* renamed from: N */
    public int f86950N;

    /* renamed from: O */
    public int f86951O;

    /* renamed from: P */
    public final GradientDrawable f86952P;

    /* renamed from: Q */
    public int f86953Q;

    /* renamed from: R */
    public int f86954R;

    /* renamed from: S */
    public int f86955S;

    /* renamed from: T */
    public int f86956T;

    /* renamed from: U */
    public int f86957U;

    /* renamed from: V */
    public int f86958V;

    /* renamed from: W */
    public boolean f86959W;

    /* renamed from: a */
    public float f86960a;

    /* renamed from: a0 */
    public float f86961a0;

    /* renamed from: b */
    public p8c f86962b;

    /* renamed from: b0 */
    public final d03 f86963b0;

    /* renamed from: c */
    public final TextPaint f86964c;

    /* renamed from: c0 */
    public final SparseIntArray f86965c0;

    /* renamed from: d */
    public final TextPaint f86966d;

    /* renamed from: d0 */
    public final SparseIntArray f86967d0;

    /* renamed from: e */
    public final TextPaint f86968e;

    /* renamed from: e0 */
    public final SparseIntArray f86969e0;

    /* renamed from: f */
    public final Paint f86970f;

    /* renamed from: f0 */
    public final SparseIntArray f86971f0;

    /* renamed from: g0 */
    public float f86972g0;

    /* renamed from: h */
    public final ArrayList f86973h;

    /* renamed from: h0 */
    public int f86974h0;

    /* renamed from: i0 */
    public int f86975i0;

    /* renamed from: j0 */
    public final cga f86976j0;

    /* renamed from: k0 */
    public final ckb f86977k0;

    /* renamed from: l0 */
    public ValueAnimator f86978l0;

    /* renamed from: m0 */
    public p8c f86979m0;

    /* renamed from: n */
    public boolean f86980n;

    /* renamed from: n0 */
    public boolean f86981n0;

    /* renamed from: o0 */
    public xq5 f86982o0;

    /* renamed from: p0 */
    public uec f86983p0;

    /* renamed from: q0 */
    public float f86984q0;

    /* renamed from: r */
    public int f86985r;

    /* renamed from: r0 */
    public final Paint f86986r0;

    /* renamed from: s */
    public boolean f86987s;

    /* renamed from: s0 */
    public ni0 f86988s0;

    /* renamed from: w */
    public final vt9 f86989w;

    /* renamed from: x */
    public final zc2 f86990x;

    /* renamed from: y */
    public final r30 f86991y;

    public yec(int i, ckb ckbVar, Context context, boolean z) {
        super(context);
        int i2;
        int i3;
        this.f86960a = 1.0f;
        TextPaint textPaint = new TextPaint(1);
        this.f86964c = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f86966d = textPaint2;
        TextPaint textPaint3 = new TextPaint(1);
        this.f86968e = textPaint3;
        this.f86970f = new Paint(1);
        this.f86973h = new ArrayList();
        this.f86985r = 16;
        this.f86944H = -1;
        this.f86949M = -1;
        this.f86950N = -1;
        this.f86951O = -1;
        this.f86953Q = gkb.f24184vi;
        this.f86954R = gkb.f24160ui;
        this.f86955S = gkb.f24136ti;
        this.f86956T = gkb.f24208wi;
        this.f86957U = gkb.f24102s8;
        this.f86963b0 = d03.f10810h;
        this.f86965c0 = new SparseIntArray(5);
        this.f86967d0 = new SparseIntArray(5);
        this.f86969e0 = new SparseIntArray(5);
        this.f86971f0 = new SparseIntArray(5);
        this.f86976j0 = new cga((Object) this, (byte) 14);
        this.f86986r0 = new Paint(1);
        this.f86977k0 = ckbVar;
        this.f86942F = i;
        ug9.m26555o(textPaint2, AbstractC1097nl.m16645M(13.0f));
        byte b = 9;
        ug9.m26555o(textPaint, AbstractC1097nl.m16645M((i == 9 || i == 10 || i == -2) ? 14.0f : 15.0f));
        textPaint3.setStyle(Paint.Style.STROKE);
        textPaint3.setStrokeCap(Paint.Cap.ROUND);
        textPaint3.setStrokeWidth(AbstractC1097nl.m16645M(1.5f));
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, null);
        this.f86952P = gradientDrawable;
        gradientDrawable.setColor(gkb.m9653w0(this.f86953Q, ckbVar));
        byte b2 = 7;
        if (i == -2) {
            float m16655O = AbstractC1097nl.m16655O(13.0f);
            gradientDrawable.setCornerRadii(new float[]{m16655O, m16655O, m16655O, m16655O, m16655O, m16655O, m16655O, m16655O});
        } else {
            float m16655O2 = AbstractC1097nl.m16655O(3.0f);
            gradientDrawable.setCornerRadii(new float[]{m16655O2, m16655O2, m16655O2, m16655O2, 0.0f, 0.0f, 0.0f, 0.0f});
        }
        setHorizontalScrollBarEnabled(false);
        vt9 vt9Var = new vt9(b2, context, this);
        this.f86989w = vt9Var;
        vt9Var.setOverScrollMode(2);
        if (z) {
            vt9Var.setItemAnimator(null);
        } else {
            ((p73) vt9Var.getItemAnimator()).f56389C = false;
        }
        if (i == -2) {
            vt9Var.setSelectorType(9);
            vt9Var.setSelectorRadius(6);
        } else {
            vt9Var.setSelectorType(i == 10 ? 9 : i);
            if (i == 3) {
                vt9Var.setSelectorRadius(0);
            } else {
                vt9Var.setSelectorRadius(6);
            }
        }
        elb.m6711l(vt9Var, 20, this.f86956T, ckbVar);
        zc2 zc2Var = new zc2((ViewGroup) this, b);
        this.f86990x = zc2Var;
        vt9Var.setLayoutManager(zc2Var);
        vt9Var.setPadding(AbstractC1097nl.m16645M(7.0f), 0, AbstractC1097nl.m16645M(7.0f), 0);
        vt9Var.setClipToPadding(false);
        vt9Var.setDrawSelectorBehind(true);
        r30 r30Var = new r30(this, context, (byte) 18);
        this.f86991y = r30Var;
        r30Var.m15303C(z);
        vt9Var.setAdapter(r30Var);
        vt9Var.setOnItemClickListener(new sec(this));
        vt9Var.setOnItemLongClickListener(new sec(this));
        vt9Var.setOnScrollListener(new qva(this, (byte) 11));
        if (i == 9) {
            i2 = -1;
            i3 = 1;
        } else if (i != 10) {
            addView(vt9Var, ame.m1236c(-1.0f, -1));
            return;
        } else {
            i3 = 1;
            i2 = -1;
        }
        addView(vt9Var, ame.m1238e(-2, i2, i3));
    }

    /* renamed from: a */
    public final void m31554a(int i, CharSequence charSequence) {
        ArrayList arrayList = this.f86973h;
        int size = arrayList.size();
        if (size == 0 && this.f86944H == -1) {
            this.f86944H = i;
        }
        this.f86965c0.put(size, i);
        this.f86967d0.put(i, size);
        int i2 = this.f86944H;
        if (i2 != -1 && i2 == i) {
            this.f86943G = size;
        }
        vec vecVar = new vec();
        vecVar.f75871a = i;
        vecVar.f75872b = charSequence;
        this.f86945I = ug9.m26562v(this.f86985r << 1, vecVar.m27494a(this.f86964c), this.f86945I);
        arrayList.add(vecVar);
    }

    /* renamed from: b */
    public final void m31555b(boolean z, boolean z2) {
        this.f86959W = z;
        int i = 0;
        vt9 vt9Var = this.f86989w;
        if (z2) {
            while (i < vt9Var.getChildCount()) {
                vt9Var.getChildAt(i).animate().alpha(z ? 0.0f : 1.0f).scaleX(z ? 0.0f : 1.0f).scaleY(z ? 0.0f : 1.0f).setInterpolator(d03.f10808f).setDuration(220L).start();
                i++;
            }
        } else {
            while (i < vt9Var.getChildCount()) {
                View childAt = vt9Var.getChildAt(i);
                childAt.setScaleX(z ? 0.0f : 1.0f);
                childAt.setScaleY(z ? 0.0f : 1.0f);
                childAt.setAlpha(z ? 0.0f : 1.0f);
                i++;
            }
            this.f86961a0 = z ? 1.0f : 0.0f;
        }
        invalidate();
    }

    /* renamed from: c */
    public final void m31556c() {
        this.f86973h.clear();
        this.f86965c0.clear();
        this.f86967d0.clear();
        this.f86969e0.clear();
        this.f86971f0.clear();
        this.f86945I = 0;
    }

    /* renamed from: d */
    public final void m31557d(int i) {
        ArrayList arrayList = this.f86973h;
        if (arrayList.isEmpty() || this.f86951O == i || i < 0 || i >= arrayList.size()) {
            return;
        }
        this.f86951O = i;
        vt9 vt9Var = this.f86989w;
        if (vt9Var.getVisibility() == 8 || vt9Var.getMeasuredWidth() == 0) {
            AbstractC1097nl.m16744f3(new rec(this, i, (byte) 0), 100L);
        } else {
            vt9Var.m1544C0(i);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        j59 m1556L;
        int i;
        int i2;
        int m16645M;
        int i3;
        int i4;
        boolean drawChild = super.drawChild(canvas, view, j);
        vt9 vt9Var = this.f86989w;
        if (view == vt9Var) {
            int measuredHeight = getMeasuredHeight();
            boolean z = this.f86959W;
            float f = this.f86961a0;
            if (z) {
                if (f != 1.0f) {
                    float f2 = f + 0.1f;
                    this.f86961a0 = f2;
                    if (f2 > 1.0f) {
                        this.f86961a0 = 1.0f;
                    }
                    invalidate();
                }
            } else if (f != 0.0f) {
                float f3 = f - 0.12f;
                this.f86961a0 = f3;
                if (f3 < 0.0f) {
                    this.f86961a0 = 0.0f;
                }
                invalidate();
            }
            int alpha = (int) (vt9Var.getAlpha() * 255.0f);
            GradientDrawable gradientDrawable = this.f86952P;
            gradientDrawable.setAlpha(alpha);
            int i5 = 0;
            if (this.f86947K || this.f86949M != -1) {
                int m3464K0 = this.f86990x.m3464K0();
                if (m3464K0 != -1 && (m1556L = vt9Var.m1556L(m3464K0)) != null) {
                    if (this.f86947K) {
                        i = this.f86974h0;
                        i2 = this.f86943G;
                    } else {
                        i = this.f86943G;
                        i2 = this.f86949M;
                    }
                    SparseIntArray sparseIntArray = this.f86971f0;
                    int i6 = sparseIntArray.get(i);
                    int i7 = sparseIntArray.get(i2);
                    SparseIntArray sparseIntArray2 = this.f86969e0;
                    int i8 = sparseIntArray2.get(i);
                    int i9 = sparseIntArray2.get(i2);
                    if (this.f86946J != 0) {
                        m16645M = AbstractC1097nl.m16645M(this.f86985r) + ((int) (((i7 - i6) * this.f86948L) + i6));
                    } else {
                        m16645M = AbstractC1097nl.m16645M(this.f86985r) + (((int) (((i7 - i6) * this.f86948L) + i6)) - (sparseIntArray.get(m3464K0) - m1556L.f33188a.getLeft()));
                    }
                    i3 = (int) (((i9 - i8) * this.f86948L) + i8);
                    int i10 = i3;
                    i5 = m16645M;
                    i4 = i10;
                }
                i4 = 0;
            } else {
                j59 m1556L2 = vt9Var.m1556L(this.f86943G);
                if (m1556L2 != null) {
                    wec wecVar = (wec) m1556L2.f33188a;
                    i3 = wecVar.f80377b;
                    m16645M = (int) (wecVar.getX() + ((wecVar.getMeasuredWidth() - i3) / 2));
                    int i102 = i3;
                    i5 = m16645M;
                    i4 = i102;
                }
                i4 = 0;
            }
            int x = (int) (vt9Var.getX() + i5);
            if (i4 != 0) {
                int i11 = this.f86942F;
                if (i11 != 9 && i11 != 10) {
                    float f4 = x;
                    float f5 = i4;
                    this.f86984q0 = f5;
                    float f6 = this.f86960a;
                    if (f6 != 1.0f) {
                        x = (int) AbstractC1097nl.m16687U1(f4, f4, f6);
                        i4 = (int) AbstractC1097nl.m16687U1(this.f86984q0, f5, this.f86960a);
                    }
                    if (i11 != -2) {
                        gradientDrawable.setBounds(x, (int) ((this.f86961a0 * Math.round(AbstractC1097nl.f46117p * 4.0f)) + (measuredHeight - Math.round(AbstractC1097nl.f46117p * 4.0f))), i4 + x, (int) ((this.f86961a0 * Math.round(AbstractC1097nl.f46117p * 4.0f)) + measuredHeight));
                        gradientDrawable.draw(canvas);
                        return drawChild;
                    }
                    float f7 = this.f86946J / 2.0f;
                    int m16645M2 = (measuredHeight / 2) - AbstractC1097nl.m16645M(14.0f);
                    gradientDrawable.setBounds((int) ((x - AbstractC1097nl.m16645M(12.5f)) - f7), m16645M2, (int) (AbstractC1097nl.m16645M(12.5f) + x + i4 + f7), AbstractC1097nl.m16645M(28.0f) + m16645M2);
                    gradientDrawable.setAlpha(31);
                    gradientDrawable.draw(canvas);
                    return drawChild;
                }
                int m9639r1 = gkb.m9639r1(0.15f, this.f86964c.getColor());
                Paint paint = this.f86986r0;
                paint.setColor(m9639r1);
                float f8 = measuredHeight / 2.0f;
                float m16645M3 = AbstractC1097nl.m16645M(26.0f);
                RectF rectF = AbstractC1097nl.f46076P;
                float f9 = m16645M3 / 2.0f;
                rectF.set(x - AbstractC1097nl.m16645M(12.0f), f8 - f9, AbstractC1097nl.m16645M(12.0f) + x + i4, f8 + f9);
                canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, paint);
            }
        }
        return drawChild;
    }

    /* renamed from: e */
    public final void m31558e(int i, int i2) {
        int i3 = this.f86943G;
        boolean z = i3 < i2;
        this.f86951O = -1;
        this.f86974h0 = i3;
        this.f86975i0 = this.f86944H;
        xec xecVar = this.f86941E;
        if (xecVar != null) {
            xecVar.mo1208O();
        }
        this.f86943G = i2;
        this.f86944H = i;
        ValueAnimator valueAnimator = this.f86978l0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (this.f86947K) {
            this.f86947K = false;
        }
        this.f86972g0 = 0.0f;
        this.f86948L = 0.0f;
        this.f86947K = true;
        setEnabled(false);
        xec xecVar2 = this.f86941E;
        if (xecVar2 != null) {
            xecVar2.mo1215c(i2, z);
        }
        m31557d(this.f86943G);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f86978l0 = ofFloat;
        ofFloat.addUpdateListener(new rlb(this, (byte) 14));
        this.f86978l0.setDuration(250L);
        this.f86978l0.setInterpolator(d03.f10808f);
        this.f86978l0.addListener(new m1b(this, (byte) 22));
        this.f86978l0.start();
    }

    /* renamed from: f */
    public void mo17449f(float f, int i, int i2) {
        if (f < 0.0f) {
            f = 0.0f;
        } else if (f > 1.0f) {
            f = 1.0f;
        }
        this.f86943G = i;
        SparseIntArray sparseIntArray = this.f86965c0;
        this.f86944H = sparseIntArray.get(i);
        if (f > 0.0f) {
            xec xecVar = this.f86941E;
            if (xecVar != null) {
                xecVar.mo1208O();
            }
            this.f86949M = i2;
            this.f86950N = sparseIntArray.get(i2);
        } else {
            this.f86949M = -1;
            this.f86950N = -1;
        }
        this.f86948L = f;
        this.f86989w.mo7084m1();
        invalidate();
        m31557d(i);
        if (f >= 1.0f) {
            this.f86949M = -1;
            this.f86950N = -1;
            this.f86943G = i2;
            this.f86944H = sparseIntArray.get(i2);
        }
        xec xecVar2 = this.f86941E;
        if (xecVar2 != null) {
            xecVar2.mo1218f();
        }
    }

    /* renamed from: g */
    public final void m31559g(float f, int i) {
        int i2 = this.f86967d0.get(i, -1);
        if (i2 >= 0) {
            if (f < 0.0f) {
                f = 0.0f;
            } else if (f > 1.0f) {
                f = 1.0f;
            }
            if (f > 0.0f) {
                this.f86949M = i2;
                this.f86950N = i;
            } else {
                this.f86949M = -1;
                this.f86950N = -1;
            }
            this.f86948L = f;
            this.f86989w.mo7084m1();
            invalidate();
            m31557d(i2);
            if (f >= 1.0f) {
                this.f86949M = -1;
                this.f86950N = -1;
                this.f86943G = i2;
                this.f86944H = i;
            }
        }
    }

    public float getAnimatingIndicatorProgress() {
        return this.f86948L;
    }

    public int getCurrentPosition() {
        return this.f86943G;
    }

    public int getCurrentTabId() {
        return this.f86944H;
    }

    public int getFirstTabId() {
        return this.f86965c0.get(0, 0);
    }

    public int getPreviousPosition() {
        return this.f86974h0;
    }

    public Drawable getSelectorDrawable() {
        return this.f86952P;
    }

    public h49 getTabsContainer() {
        return this.f86989w;
    }

    /* renamed from: h */
    public final void m31560h(int i, int i2, int i3, int i4, int i5) {
        this.f86953Q = i;
        this.f86954R = i2;
        this.f86955S = i3;
        this.f86956T = i4;
        this.f86957U = i5;
        this.f86952P.setColor(gkb.m9653w0(i, this.f86977k0));
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int i5 = i3 - i;
        if (this.f86958V != i5) {
            this.f86958V = i5;
            this.f86951O = -1;
            if (this.f86947K) {
                AbstractC1097nl.m16800r(this.f86976j0);
                this.f86947K = false;
                setEnabled(true);
                xec xecVar = this.f86941E;
                if (xecVar != null) {
                    xecVar.mo1213a(1.0f);
                }
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        ArrayList arrayList = this.f86973h;
        if (!arrayList.isEmpty()) {
            int size = (View.MeasureSpec.getSize(i) - AbstractC1097nl.m16645M(7.0f)) - AbstractC1097nl.m16645M(7.0f);
            int i5 = this.f86946J;
            if (arrayList.size() == 1 || (i4 = this.f86942F) == 9 || i4 == 10) {
                this.f86946J = 0;
                i3 = 0;
            } else {
                int i6 = this.f86945I;
                i3 = i6 < size ? (size - i6) / arrayList.size() : 0;
                this.f86946J = i3;
            }
            if (i5 != i3) {
                this.f86987s = true;
                this.f86991y.mo2207f();
                this.f86987s = false;
            }
            SparseIntArray sparseIntArray = this.f86971f0;
            sparseIntArray.clear();
            SparseIntArray sparseIntArray2 = this.f86969e0;
            sparseIntArray2.clear();
            int m16645M = AbstractC1097nl.m16645M(7.0f);
            int size2 = arrayList.size();
            for (int i7 = 0; i7 < size2; i7++) {
                int m27494a = ((vec) arrayList.get(i7)).m27494a(this.f86964c);
                sparseIntArray2.put(i7, m27494a);
                sparseIntArray.put(i7, (this.f86946J / 2) + m16645M);
                m16645M += AbstractC1097nl.m16645M(this.f86985r << 1) + m27494a + this.f86946J;
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f86987s) {
            return;
        }
        super.requestLayout();
    }

    public void setAnimationIdicatorProgress(float f) {
        this.f86948L = f;
        this.f86989w.mo7084m1();
        invalidate();
        xec xecVar = this.f86941E;
        if (xecVar != null) {
            xecVar.mo1213a(f);
        }
    }

    public void setBlurredBackground(ni0 ni0Var) {
        this.f86988s0 = ni0Var;
        setBackground(ni0Var);
    }

    public void setDelegate(xec xecVar) {
        this.f86941E = xecVar;
    }

    public void setIsEditing(boolean z) {
        this.f86980n = z;
        this.f86989w.mo7084m1();
        invalidate();
    }

    public void setOnTabLongClick(p8c p8cVar) {
        this.f86962b = p8cVar;
    }

    public void setPreTabClick(p8c p8cVar) {
        this.f86979m0 = p8cVar;
    }

    public void setReordering(boolean z) {
        if (this.f86981n0 == z) {
            return;
        }
        this.f86981n0 = z;
        if (z && this.f86982o0 == null) {
            this.f86982o0 = new xq5(new r20(this, (byte) 9));
        }
        if (this.f86981n0 && this.f86983p0 == null) {
            uec uecVar = new uec(this);
            this.f86983p0 = uecVar;
            uecVar.f42473m = false;
            uecVar.f56389C = false;
            uecVar.m23309o(d03.f10810h);
            this.f86983p0.m23308n(350L);
        }
        xq5 xq5Var = this.f86982o0;
        vt9 vt9Var = this.f86989w;
        if (xq5Var != null) {
            xq5Var.m30938h(z ? vt9Var : null);
        }
        vt9Var.setItemAnimator(z ? this.f86983p0 : null);
        AbstractC1097nl.m16736e0(vt9Var, new C1457qa((byte) 8, this, z));
    }

    @Override // p000.zjb
    public final void updateColors() {
        ni0 ni0Var = this.f86988s0;
        if (ni0Var != null) {
            ni0Var.updateColors();
        }
        GradientDrawable gradientDrawable = this.f86952P;
        if (gradientDrawable != null) {
            gradientDrawable.setColor(gkb.m9653w0(this.f86953Q, this.f86977k0));
        }
        vt9 vt9Var = this.f86989w;
        if (vt9Var != null) {
            vt9Var.mo7084m1();
            vt9Var.invalidate();
        }
        invalidate();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
