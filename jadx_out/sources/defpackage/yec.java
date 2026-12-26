package defpackage;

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
    public static final /* synthetic */ int t0 = 0;
    public xec E;
    public final int F;
    public int G;
    public int H;
    public int I;
    public int J;
    public boolean K;
    public float L;
    public int M;
    public int N;
    public int O;
    public final GradientDrawable P;
    public int Q;
    public int R;
    public int S;
    public int T;
    public int U;
    public int V;
    public boolean W;
    public float a;
    public float a0;
    public p8c b;
    public final d03 b0;
    public final TextPaint c;
    public final SparseIntArray c0;
    public final TextPaint d;
    public final SparseIntArray d0;
    public final TextPaint e;
    public final SparseIntArray e0;
    public final Paint f;
    public final SparseIntArray f0;
    public float g0;
    public final ArrayList h;
    public int h0;
    public int i0;
    public final cga j0;
    public final ckb k0;
    public ValueAnimator l0;
    public p8c m0;
    public boolean n;
    public boolean n0;
    public xq5 o0;
    public uec p0;
    public float q0;
    public int r;
    public final Paint r0;
    public boolean s;
    public ni0 s0;
    public final vt9 w;
    public final zc2 x;
    public final r30 y;

    public yec(int i, ckb ckbVar, Context context, boolean z) {
        super(context);
        int i2;
        int i3;
        this.a = 1.0f;
        TextPaint textPaint = new TextPaint(1);
        this.c = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.d = textPaint2;
        TextPaint textPaint3 = new TextPaint(1);
        this.e = textPaint3;
        this.f = new Paint(1);
        this.h = new ArrayList();
        this.r = 16;
        this.H = -1;
        this.M = -1;
        this.N = -1;
        this.O = -1;
        this.Q = gkb.vi;
        this.R = gkb.ui;
        this.S = gkb.ti;
        this.T = gkb.wi;
        this.U = gkb.s8;
        this.b0 = d03.h;
        this.c0 = new SparseIntArray(5);
        this.d0 = new SparseIntArray(5);
        this.e0 = new SparseIntArray(5);
        this.f0 = new SparseIntArray(5);
        this.j0 = new cga((Object) this, (byte) 14);
        this.r0 = new Paint(1);
        this.k0 = ckbVar;
        this.F = i;
        ug9.o(textPaint2, nl.M(13.0f));
        byte b = 9;
        ug9.o(textPaint, nl.M((i == 9 || i == 10 || i == -2) ? 14.0f : 15.0f));
        textPaint3.setStyle(Paint.Style.STROKE);
        textPaint3.setStrokeCap(Paint.Cap.ROUND);
        textPaint3.setStrokeWidth(nl.M(1.5f));
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, null);
        this.P = gradientDrawable;
        gradientDrawable.setColor(gkb.w0(this.Q, ckbVar));
        byte b2 = 7;
        if (i == -2) {
            float O = nl.O(13.0f);
            gradientDrawable.setCornerRadii(new float[]{O, O, O, O, O, O, O, O});
        } else {
            float O2 = nl.O(3.0f);
            gradientDrawable.setCornerRadii(new float[]{O2, O2, O2, O2, 0.0f, 0.0f, 0.0f, 0.0f});
        }
        setHorizontalScrollBarEnabled(false);
        vt9 vt9Var = new vt9(b2, context, this);
        this.w = vt9Var;
        vt9Var.setOverScrollMode(2);
        if (z) {
            vt9Var.setItemAnimator(null);
        } else {
            ((p73) vt9Var.getItemAnimator()).C = false;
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
        elb.l(vt9Var, 20, this.T, ckbVar);
        zc2 zc2Var = new zc2((ViewGroup) this, b);
        this.x = zc2Var;
        vt9Var.setLayoutManager(zc2Var);
        vt9Var.setPadding(nl.M(7.0f), 0, nl.M(7.0f), 0);
        vt9Var.setClipToPadding(false);
        vt9Var.setDrawSelectorBehind(true);
        r30 r30Var = new r30(this, context, (byte) 18);
        this.y = r30Var;
        r30Var.C(z);
        vt9Var.setAdapter(r30Var);
        vt9Var.setOnItemClickListener(new sec(this));
        vt9Var.setOnItemLongClickListener(new sec(this));
        vt9Var.setOnScrollListener(new qva(this, (byte) 11));
        if (i == 9) {
            i2 = -1;
            i3 = 1;
        } else if (i != 10) {
            addView(vt9Var, ame.c(-1.0f, -1));
            return;
        } else {
            i3 = 1;
            i2 = -1;
        }
        addView(vt9Var, ame.e(-2, i2, i3));
    }

    public final void a(int i, CharSequence charSequence) {
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        if (size == 0 && this.H == -1) {
            this.H = i;
        }
        this.c0.put(size, i);
        this.d0.put(i, size);
        int i2 = this.H;
        if (i2 != -1 && i2 == i) {
            this.G = size;
        }
        vec vecVar = new vec();
        vecVar.a = i;
        vecVar.b = charSequence;
        this.I = ug9.v(this.r << 1, vecVar.a(this.c), this.I);
        arrayList.add(vecVar);
    }

    public final void b(boolean z, boolean z2) {
        this.W = z;
        int i = 0;
        vt9 vt9Var = this.w;
        if (z2) {
            while (i < vt9Var.getChildCount()) {
                vt9Var.getChildAt(i).animate().alpha(z ? 0.0f : 1.0f).scaleX(z ? 0.0f : 1.0f).scaleY(z ? 0.0f : 1.0f).setInterpolator(d03.f).setDuration(220L).start();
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
            this.a0 = z ? 1.0f : 0.0f;
        }
        invalidate();
    }

    public final void c() {
        this.h.clear();
        this.c0.clear();
        this.d0.clear();
        this.e0.clear();
        this.f0.clear();
        this.I = 0;
    }

    public final void d(int i) {
        ArrayList arrayList = this.h;
        if (arrayList.isEmpty() || this.O == i || i < 0 || i >= arrayList.size()) {
            return;
        }
        this.O = i;
        vt9 vt9Var = this.w;
        if (vt9Var.getVisibility() == 8 || vt9Var.getMeasuredWidth() == 0) {
            nl.f3(new rec(this, i, (byte) 0), 100L);
        } else {
            vt9Var.C0(i);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        j59 L;
        int i;
        int i2;
        int M;
        int i3;
        int i4;
        boolean drawChild = super.drawChild(canvas, view, j);
        vt9 vt9Var = this.w;
        if (view == vt9Var) {
            int measuredHeight = getMeasuredHeight();
            boolean z = this.W;
            float f = this.a0;
            if (z) {
                if (f != 1.0f) {
                    float f2 = f + 0.1f;
                    this.a0 = f2;
                    if (f2 > 1.0f) {
                        this.a0 = 1.0f;
                    }
                    invalidate();
                }
            } else if (f != 0.0f) {
                float f3 = f - 0.12f;
                this.a0 = f3;
                if (f3 < 0.0f) {
                    this.a0 = 0.0f;
                }
                invalidate();
            }
            int alpha = (int) (vt9Var.getAlpha() * 255.0f);
            GradientDrawable gradientDrawable = this.P;
            gradientDrawable.setAlpha(alpha);
            int i5 = 0;
            if (this.K || this.M != -1) {
                int K0 = this.x.K0();
                if (K0 != -1 && (L = vt9Var.L(K0)) != null) {
                    if (this.K) {
                        i = this.h0;
                        i2 = this.G;
                    } else {
                        i = this.G;
                        i2 = this.M;
                    }
                    SparseIntArray sparseIntArray = this.f0;
                    int i6 = sparseIntArray.get(i);
                    int i7 = sparseIntArray.get(i2);
                    SparseIntArray sparseIntArray2 = this.e0;
                    int i8 = sparseIntArray2.get(i);
                    int i9 = sparseIntArray2.get(i2);
                    if (this.J != 0) {
                        M = nl.M(this.r) + ((int) (((i7 - i6) * this.L) + i6));
                    } else {
                        M = nl.M(this.r) + (((int) (((i7 - i6) * this.L) + i6)) - (sparseIntArray.get(K0) - L.a.getLeft()));
                    }
                    i3 = (int) (((i9 - i8) * this.L) + i8);
                    int i10 = i3;
                    i5 = M;
                    i4 = i10;
                }
                i4 = 0;
            } else {
                j59 L2 = vt9Var.L(this.G);
                if (L2 != null) {
                    wec wecVar = (wec) L2.a;
                    i3 = wecVar.b;
                    M = (int) (wecVar.getX() + ((wecVar.getMeasuredWidth() - i3) / 2));
                    int i102 = i3;
                    i5 = M;
                    i4 = i102;
                }
                i4 = 0;
            }
            int x = (int) (vt9Var.getX() + i5);
            if (i4 != 0) {
                int i11 = this.F;
                if (i11 != 9 && i11 != 10) {
                    float f4 = x;
                    float f5 = i4;
                    this.q0 = f5;
                    float f6 = this.a;
                    if (f6 != 1.0f) {
                        x = (int) nl.U1(f4, f4, f6);
                        i4 = (int) nl.U1(this.q0, f5, this.a);
                    }
                    if (i11 != -2) {
                        gradientDrawable.setBounds(x, (int) ((this.a0 * Math.round(nl.p * 4.0f)) + (measuredHeight - Math.round(nl.p * 4.0f))), i4 + x, (int) ((this.a0 * Math.round(nl.p * 4.0f)) + measuredHeight));
                        gradientDrawable.draw(canvas);
                        return drawChild;
                    }
                    float f7 = this.J / 2.0f;
                    int M2 = (measuredHeight / 2) - nl.M(14.0f);
                    gradientDrawable.setBounds((int) ((x - nl.M(12.5f)) - f7), M2, (int) (nl.M(12.5f) + x + i4 + f7), nl.M(28.0f) + M2);
                    gradientDrawable.setAlpha(31);
                    gradientDrawable.draw(canvas);
                    return drawChild;
                }
                int r1 = gkb.r1(0.15f, this.c.getColor());
                Paint paint = this.r0;
                paint.setColor(r1);
                float f8 = measuredHeight / 2.0f;
                float M3 = nl.M(26.0f);
                RectF rectF = nl.P;
                float f9 = M3 / 2.0f;
                rectF.set(x - nl.M(12.0f), f8 - f9, nl.M(12.0f) + x + i4, f8 + f9);
                canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, paint);
            }
        }
        return drawChild;
    }

    public final void e(int i, int i2) {
        int i3 = this.G;
        boolean z = i3 < i2;
        this.O = -1;
        this.h0 = i3;
        this.i0 = this.H;
        xec xecVar = this.E;
        if (xecVar != null) {
            xecVar.O();
        }
        this.G = i2;
        this.H = i;
        ValueAnimator valueAnimator = this.l0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (this.K) {
            this.K = false;
        }
        this.g0 = 0.0f;
        this.L = 0.0f;
        this.K = true;
        setEnabled(false);
        xec xecVar2 = this.E;
        if (xecVar2 != null) {
            xecVar2.c(i2, z);
        }
        d(this.G);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.l0 = ofFloat;
        ofFloat.addUpdateListener(new rlb(this, (byte) 14));
        this.l0.setDuration(250L);
        this.l0.setInterpolator(d03.f);
        this.l0.addListener(new m1b(this, (byte) 22));
        this.l0.start();
    }

    public void f(float f, int i, int i2) {
        if (f < 0.0f) {
            f = 0.0f;
        } else if (f > 1.0f) {
            f = 1.0f;
        }
        this.G = i;
        SparseIntArray sparseIntArray = this.c0;
        this.H = sparseIntArray.get(i);
        if (f > 0.0f) {
            xec xecVar = this.E;
            if (xecVar != null) {
                xecVar.O();
            }
            this.M = i2;
            this.N = sparseIntArray.get(i2);
        } else {
            this.M = -1;
            this.N = -1;
        }
        this.L = f;
        this.w.m1();
        invalidate();
        d(i);
        if (f >= 1.0f) {
            this.M = -1;
            this.N = -1;
            this.G = i2;
            this.H = sparseIntArray.get(i2);
        }
        xec xecVar2 = this.E;
        if (xecVar2 != null) {
            xecVar2.f();
        }
    }

    public final void g(float f, int i) {
        int i2 = this.d0.get(i, -1);
        if (i2 >= 0) {
            if (f < 0.0f) {
                f = 0.0f;
            } else if (f > 1.0f) {
                f = 1.0f;
            }
            if (f > 0.0f) {
                this.M = i2;
                this.N = i;
            } else {
                this.M = -1;
                this.N = -1;
            }
            this.L = f;
            this.w.m1();
            invalidate();
            d(i2);
            if (f >= 1.0f) {
                this.M = -1;
                this.N = -1;
                this.G = i2;
                this.H = i;
            }
        }
    }

    public float getAnimatingIndicatorProgress() {
        return this.L;
    }

    public int getCurrentPosition() {
        return this.G;
    }

    public int getCurrentTabId() {
        return this.H;
    }

    public int getFirstTabId() {
        return this.c0.get(0, 0);
    }

    public int getPreviousPosition() {
        return this.h0;
    }

    public Drawable getSelectorDrawable() {
        return this.P;
    }

    public h49 getTabsContainer() {
        return this.w;
    }

    public final void h(int i, int i2, int i3, int i4, int i5) {
        this.Q = i;
        this.R = i2;
        this.S = i3;
        this.T = i4;
        this.U = i5;
        this.P.setColor(gkb.w0(i, this.k0));
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int i5 = i3 - i;
        if (this.V != i5) {
            this.V = i5;
            this.O = -1;
            if (this.K) {
                nl.r(this.j0);
                this.K = false;
                setEnabled(true);
                xec xecVar = this.E;
                if (xecVar != null) {
                    xecVar.a(1.0f);
                }
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        ArrayList arrayList = this.h;
        if (!arrayList.isEmpty()) {
            int size = (View.MeasureSpec.getSize(i) - nl.M(7.0f)) - nl.M(7.0f);
            int i5 = this.J;
            if (arrayList.size() == 1 || (i4 = this.F) == 9 || i4 == 10) {
                this.J = 0;
                i3 = 0;
            } else {
                int i6 = this.I;
                i3 = i6 < size ? (size - i6) / arrayList.size() : 0;
                this.J = i3;
            }
            if (i5 != i3) {
                this.s = true;
                this.y.f();
                this.s = false;
            }
            SparseIntArray sparseIntArray = this.f0;
            sparseIntArray.clear();
            SparseIntArray sparseIntArray2 = this.e0;
            sparseIntArray2.clear();
            int M = nl.M(7.0f);
            int size2 = arrayList.size();
            for (int i7 = 0; i7 < size2; i7++) {
                int a = ((vec) arrayList.get(i7)).a(this.c);
                sparseIntArray2.put(i7, a);
                sparseIntArray.put(i7, (this.J / 2) + M);
                M += nl.M(this.r << 1) + a + this.J;
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.s) {
            return;
        }
        super.requestLayout();
    }

    public void setAnimationIdicatorProgress(float f) {
        this.L = f;
        this.w.m1();
        invalidate();
        xec xecVar = this.E;
        if (xecVar != null) {
            xecVar.a(f);
        }
    }

    public void setBlurredBackground(ni0 ni0Var) {
        this.s0 = ni0Var;
        setBackground(ni0Var);
    }

    public void setDelegate(xec xecVar) {
        this.E = xecVar;
    }

    public void setIsEditing(boolean z) {
        this.n = z;
        this.w.m1();
        invalidate();
    }

    public void setOnTabLongClick(p8c p8cVar) {
        this.b = p8cVar;
    }

    public void setPreTabClick(p8c p8cVar) {
        this.m0 = p8cVar;
    }

    public void setReordering(boolean z) {
        if (this.n0 == z) {
            return;
        }
        this.n0 = z;
        if (z && this.o0 == null) {
            this.o0 = new xq5(new r20(this, (byte) 9));
        }
        if (this.n0 && this.p0 == null) {
            uec uecVar = new uec(this);
            this.p0 = uecVar;
            uecVar.m = false;
            uecVar.C = false;
            uecVar.o(d03.h);
            this.p0.n(350L);
        }
        xq5 xq5Var = this.o0;
        vt9 vt9Var = this.w;
        if (xq5Var != null) {
            xq5Var.h(z ? vt9Var : null);
        }
        vt9Var.setItemAnimator(z ? this.p0 : null);
        nl.e0(vt9Var, new qa((byte) 8, this, z));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        ni0 ni0Var = this.s0;
        if (ni0Var != null) {
            ni0Var.updateColors();
        }
        GradientDrawable gradientDrawable = this.P;
        if (gradientDrawable != null) {
            gradientDrawable.setColor(gkb.w0(this.Q, this.k0));
        }
        vt9 vt9Var = this.w;
        if (vt9Var != null) {
            vt9Var.m1();
            vt9Var.invalidate();
        }
        invalidate();
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
