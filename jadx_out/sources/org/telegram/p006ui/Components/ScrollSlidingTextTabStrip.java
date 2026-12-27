package org.telegram.p006ui.Components;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.p006ui.Components.ScrollSlidingTextTabStrip;
import p000.AbstractC1097nl;
import p000.C0367gs;
import p000.C1099nn;
import p000.C1545sm;
import p000.ViewOnClickListenerC1671w0;
import p000.ame;
import p000.bi8;
import p000.c17;
import p000.ckb;
import p000.d03;
import p000.gkb;
import p000.ni0;
import p000.os9;
import p000.ps9;
import p000.ukb;
import p000.xc5;
import p000.xq3;
import p000.zjb;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ScrollSlidingTextTabStrip extends HorizontalScrollView implements zjb {

    /* renamed from: p0 */
    public static final /* synthetic */ int f51996p0 = 0;

    /* renamed from: E */
    public int f51997E;

    /* renamed from: F */
    public int f51998F;

    /* renamed from: G */
    public int f51999G;

    /* renamed from: H */
    public int f52000H;

    /* renamed from: I */
    public boolean f52001I;

    /* renamed from: J */
    public float f52002J;

    /* renamed from: K */
    public int f52003K;

    /* renamed from: L */
    public final GradientDrawable f52004L;

    /* renamed from: M */
    public int f52005M;

    /* renamed from: N */
    public int f52006N;

    /* renamed from: O */
    public final d03 f52007O;

    /* renamed from: P */
    public final SparseIntArray f52008P;

    /* renamed from: Q */
    public final SparseIntArray f52009Q;

    /* renamed from: R */
    public final SparseIntArray f52010R;

    /* renamed from: S */
    public final SparseIntArray f52011S;

    /* renamed from: T */
    public float f52012T;

    /* renamed from: U */
    public int f52013U;

    /* renamed from: V */
    public int f52014V;

    /* renamed from: W */
    public int f52015W;

    /* renamed from: a */
    public final ukb f52016a;

    /* renamed from: a0 */
    public float f52017a0;

    /* renamed from: b */
    public ps9 f52018b;

    /* renamed from: b0 */
    public float f52019b0;

    /* renamed from: c */
    public final ckb f52020c;

    /* renamed from: c0 */
    public short f52021c0;

    /* renamed from: d */
    public boolean f52022d;

    /* renamed from: d0 */
    public View f52023d0;

    /* renamed from: e */
    public boolean f52024e;

    /* renamed from: e0 */
    public final c17 f52025e0;

    /* renamed from: f */
    public boolean f52026f;

    /* renamed from: f0 */
    public ni0 f52027f0;

    /* renamed from: g0 */
    public final Path f52028g0;

    /* renamed from: h */
    public int f52029h;

    /* renamed from: h0 */
    public final RectF f52030h0;

    /* renamed from: i0 */
    public final RectF f52031i0;

    /* renamed from: j0 */
    public final C1545sm f52032j0;

    /* renamed from: k0 */
    public final C1545sm f52033k0;

    /* renamed from: l0 */
    public final C1545sm f52034l0;

    /* renamed from: m0 */
    public boolean f52035m0;

    /* renamed from: n */
    public int f52036n;

    /* renamed from: n0 */
    public boolean f52037n0;

    /* renamed from: o0 */
    public boolean f52038o0;

    /* renamed from: r */
    public int f52039r;

    /* renamed from: s */
    public int f52040s;

    /* renamed from: w */
    public int f52041w;

    /* renamed from: x */
    public int f52042x;

    /* renamed from: y */
    public int f52043y;

    public ScrollSlidingTextTabStrip(Context context, ckb ckbVar) {
        super(context);
        this.f52039r = -1;
        this.f52003K = -1;
        this.f52005M = gkb.f23257I8;
        this.f52006N = gkb.f23280J8;
        d03 d03Var = d03.f10810h;
        this.f52007O = d03Var;
        this.f52008P = new SparseIntArray(5);
        this.f52009Q = new SparseIntArray(5);
        this.f52010R = new SparseIntArray(5);
        this.f52011S = new SparseIntArray(5);
        this.f52021c0 = (short) 200;
        this.f52025e0 = new c17(this, (byte) 26);
        this.f52028g0 = new Path();
        this.f52030h0 = new RectF();
        this.f52031i0 = new RectF();
        this.f52032j0 = new C1545sm(420L, this, d03Var);
        this.f52033k0 = new C1545sm(420L, this, d03Var);
        this.f52034l0 = new C1545sm(420L, this, d03Var);
        this.f52037n0 = true;
        this.f52020c = ckbVar;
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, null);
        this.f52004L = gradientDrawable;
        float m16655O = AbstractC1097nl.m16655O(14.0f);
        gradientDrawable.setCornerRadii(new float[]{m16655O, m16655O, m16655O, m16655O, m16655O, m16655O, m16655O, m16655O});
        setFillViewport(true);
        setWillNotDraw(false);
        setHorizontalScrollBarEnabled(false);
        ukb ukbVar = new ukb((byte) 16, context, this);
        this.f52016a = ukbVar;
        ukbVar.setOrientation(0);
        ukbVar.setPadding(AbstractC1097nl.m16645M(7.0f), 0, AbstractC1097nl.m16645M(7.0f), 0);
        ukbVar.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        addView(ukbVar);
        updateColors();
    }

    /* renamed from: a */
    public final void m19213a(final int i, CharSequence charSequence, SparseArray sparseArray) {
        TextView textView;
        int i2 = this.f52029h;
        this.f52029h = i2 + 1;
        if (i2 == 0 && this.f52039r == -1) {
            this.f52039r = i;
        }
        this.f52008P.put(i2, i);
        this.f52009Q.put(i, i2);
        int i3 = this.f52039r;
        if (i3 != -1 && i3 == i) {
            this.f52036n = i2;
            this.f52043y = 0;
        }
        if (sparseArray != null) {
            textView = (TextView) sparseArray.get(i);
            sparseArray.delete(i);
        } else {
            textView = null;
        }
        if (textView == null) {
            textView = new os9(this, getContext(), i);
            textView.setGravity(17);
            textView.setTextAlignment(4);
            textView.setTextSize(1, 15.0f);
            textView.setSingleLine();
            textView.setMaxLines(1);
            textView.setTypeface(AbstractC1097nl.m16785o());
            textView.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
            textView.setOnClickListener(new ViewOnClickListenerC1671w0(this, i, (byte) 25));
            textView.setOnLongClickListener(new View.OnLongClickListener() { // from class: ms9
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    ps9 ps9Var;
                    int i4 = ScrollSlidingTextTabStrip.f51996p0;
                    ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = ScrollSlidingTextTabStrip.this;
                    return (scrollSlidingTextTabStrip.f52038o0 || (ps9Var = scrollSlidingTextTabStrip.f52018b) == null || !ps9Var.mo14811k0(i, view)) ? false : true;
                }
            });
            zk7.m32465i(textView);
        }
        textView.setText(xq3.m30930m(charSequence, textView.getPaint().getFontMetricsInt(), false, null, 0));
        int m16645M = AbstractC1097nl.m16645M(32.0f) + ((int) Math.ceil(xc5.m30425h(r7, textView.getPaint())));
        this.f52016a.addView(textView, ame.m1248o(0, -1));
        this.f52040s += m16645M;
        this.f52011S.put(i2, m16645M);
        updateColors();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(this.f52005M));
    }

    /* renamed from: b */
    public final void m19214b() {
        float m24800e = this.f52032j0.m24800e(false, 1.0f);
        float paddingLeft = getPaddingLeft();
        float measuredWidth = getMeasuredWidth() - getPaddingRight();
        float measuredHeight = getMeasuredHeight();
        RectF rectF = this.f52031i0;
        rectF.set(paddingLeft, 0.0f, measuredWidth, measuredHeight);
        rectF.inset(AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f));
        RectF rectF2 = this.f52030h0;
        if (m24800e >= 1.0f) {
            rectF2.set(rectF);
        } else {
            AbstractC1097nl.m16707Y1(m24800e, rectF2, rectF, rectF);
        }
        float height = rectF.height() / 2.0f;
        this.f52028g0.rewind();
        this.f52028g0.addRoundRect(rectF, height, height, Path.Direction.CW);
        ni0 ni0Var = this.f52027f0;
        if (ni0Var != null) {
            ni0Var.setAlpha(zk7.f90703d4);
            this.f52027f0.setBounds(((int) rectF.left) - AbstractC1097nl.m16645M(7.0f), 0, AbstractC1097nl.m16645M(7.0f) + ((int) rectF.right), getMeasuredHeight());
            this.f52027f0.m16504s(height);
        }
    }

    /* renamed from: c */
    public final void m19215c() {
        SparseIntArray sparseIntArray;
        SparseIntArray sparseIntArray2;
        ukb ukbVar = this.f52016a;
        int childCount = ukbVar.getChildCount();
        int i = 0;
        while (true) {
            sparseIntArray = this.f52010R;
            sparseIntArray2 = this.f52011S;
            if (i >= childCount) {
                break;
            }
            TextView textView = (TextView) ukbVar.getChildAt(i);
            textView.setTag(Integer.valueOf(this.f52036n == i ? this.f52005M : this.f52006N));
            textView.setTextColor(mo13169e(gkb.m9653w0(this.f52036n == i ? this.f52005M : this.f52006N, this.f52020c)));
            if (this.f52024e) {
                if (sparseIntArray.size() != sparseIntArray2.size() || sparseIntArray.get(i) != sparseIntArray2.get(i)) {
                    textView.requestLayout();
                }
            } else if (i == 0) {
                int i2 = textView.getLayoutParams().width;
                textView.getLayoutParams().width = childCount == 1 ? -2 : 0;
                if (i2 != textView.getLayoutParams().width) {
                    textView.requestLayout();
                }
            }
            i++;
        }
        sparseIntArray.clear();
        for (int i3 = 0; i3 < sparseIntArray2.size(); i3++) {
            sparseIntArray.put(sparseIntArray2.keyAt(i3), sparseIntArray2.valueAt(i3));
        }
    }

    /* renamed from: d */
    public final boolean m19216d(int i) {
        return this.f52009Q.get(i, -1) != -1;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        if (this.f52027f0 != null) {
            if (this.f52032j0.m24800e(false, 1.0f) < 1.0f) {
                m19214b();
            }
            canvas.translate(getScrollX(), 0.0f);
            this.f52027f0.f45781Z = this.f52034l0.m24799d(this.f52037n0);
            this.f52027f0.draw(canvas);
            canvas.clipPath(this.f52028g0);
            canvas.translate(-getScrollX(), 0.0f);
            canvas.translate(this.f52033k0.m24800e(false, 0.0f), 0.0f);
        }
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        ukb ukbVar = this.f52016a;
        if (view != ukbVar) {
            return super.drawChild(canvas, view, j);
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        int measuredHeight = getMeasuredHeight();
        float f = this.f52041w + this.f52017a0;
        float f2 = this.f52042x + f + this.f52019b0;
        View childAt = ukbVar.getChildAt(this.f52036n);
        if (this.f52038o0 && childAt != null) {
            f += childAt.getTranslationX();
            f2 += childAt.getTranslationX();
        }
        GradientDrawable gradientDrawable = this.f52004L;
        int alpha = gradientDrawable.getAlpha();
        gradientDrawable.setAlpha((int) (ukbVar.getAlpha() * alpha));
        gradientDrawable.setBounds(AbstractC1097nl.m16645M(4.0f) + getPaddingLeft() + ((int) f), AbstractC1097nl.m16645M(4.0f) + getPaddingTop(), (getPaddingLeft() + ((int) f2)) - AbstractC1097nl.m16645M(4.0f), (measuredHeight - getPaddingBottom()) - AbstractC1097nl.m16645M(4.0f));
        gradientDrawable.draw(canvas);
        gradientDrawable.setAlpha(alpha);
        return drawChild;
    }

    /* renamed from: f */
    public final SparseArray m19217f() {
        SparseArray sparseArray = new SparseArray();
        int i = 0;
        while (true) {
            ukb ukbVar = this.f52016a;
            int childCount = ukbVar.getChildCount();
            SparseIntArray sparseIntArray = this.f52008P;
            if (i >= childCount) {
                sparseIntArray.clear();
                this.f52009Q.clear();
                this.f52010R.clear();
                this.f52011S.clear();
                ukbVar.removeAllViews();
                this.f52040s = 0;
                this.f52029h = 0;
                return sparseArray;
            }
            sparseArray.put(sparseIntArray.get(i), ukbVar.getChildAt(i));
            i++;
        }
    }

    /* renamed from: g */
    public final void m19218g(View view, int i, int i2) {
        ps9 ps9Var;
        if (i2 >= 0) {
            if (view == null && this.f52001I) {
                return;
            }
            int i3 = this.f52036n;
            if (i2 == i3 && (ps9Var = this.f52018b) != null) {
                ps9Var.mo14810e();
                return;
            }
            boolean z = i3 < i2;
            this.f52003K = -1;
            this.f52013U = i3;
            this.f52036n = i2;
            this.f52039r = i;
            boolean z2 = this.f52001I;
            c17 c17Var = this.f52025e0;
            if (z2) {
                AbstractC1097nl.m16800r(c17Var);
                this.f52001I = false;
            }
            this.f52012T = 0.0f;
            this.f52001I = true;
            this.f51997E = this.f52041w;
            this.f51998F = this.f52042x;
            if (view != null) {
                TextView textView = (TextView) view;
                textView.getLayout();
                this.f52000H = textView.getMeasuredWidth();
                this.f51999G = bi8.m2817f(textView.getMeasuredWidth(), this.f52000H, 2, textView.getLeft());
            }
            setEnabled(false);
            AbstractC1097nl.m16744f3(c17Var, 16L);
            ps9 ps9Var2 = this.f52018b;
            if (ps9Var2 != null) {
                ps9Var2.mo14809c(i, z);
            }
            m19219h(i2, true);
        }
    }

    public float getAnimationIdicatorProgress() {
        return this.f52002J;
    }

    public int getCurrentPosition() {
        return this.f52036n;
    }

    public int getCurrentTabId() {
        return this.f52039r;
    }

    public int getFirstTabId() {
        return this.f52008P.get(0, 0);
    }

    public Drawable getSelectorDrawable() {
        return this.f52004L;
    }

    public ArrayList<Integer> getTabIds() {
        ArrayList<Integer> arrayList = new ArrayList<>();
        for (int i = 0; i < this.f52016a.getChildCount(); i++) {
            arrayList.add(Integer.valueOf(this.f52008P.get(i)));
        }
        return arrayList;
    }

    public ViewGroup getTabsContainer() {
        return this.f52016a;
    }

    public int getTabsCount() {
        return this.f52029h;
    }

    /* renamed from: h */
    public final void m19219h(int i, boolean z) {
        int i2;
        if (this.f52029h == 0 || this.f52003K == i) {
            return;
        }
        this.f52003K = i;
        ukb ukbVar = this.f52016a;
        TextView textView = (TextView) ukbVar.getChildAt(i);
        if (textView != null) {
            int scrollX = getScrollX();
            View childAt = ukbVar.getChildAt(i - 1);
            View childAt2 = ukbVar.getChildAt(i + 1);
            int left = ukbVar.getLeft() + (childAt != null ? childAt.getLeft() : textView.getLeft());
            int left2 = ukbVar.getLeft() + (childAt2 != null ? childAt2.getRight() : textView.getRight());
            int m16645M = AbstractC1097nl.m16645M(7.0f) + getPaddingLeft() + scrollX;
            int width = ((getWidth() + scrollX) - getPaddingRight()) - AbstractC1097nl.m16645M(7.0f);
            if (left < m16645M) {
                i2 = (scrollX + left) - m16645M;
            } else if (left2 <= width) {
                return;
            } else {
                i2 = (scrollX + left2) - width;
            }
            if (z) {
                smoothScrollTo(i2, 0);
            } else {
                scrollTo(i2, 0);
            }
        }
    }

    /* renamed from: i */
    public final void m19220i(float f, int i) {
        int i2;
        int i3 = this.f52009Q.get(i, -1);
        if (i3 < 0 || (i2 = this.f52036n) == i3) {
            return;
        }
        if (f < 0.0f) {
            f = 0.0f;
        } else if (f > 1.0f) {
            f = 1.0f;
        }
        ukb ukbVar = this.f52016a;
        TextView textView = (TextView) ukbVar.getChildAt(i2);
        TextView textView2 = (TextView) ukbVar.getChildAt(i3);
        if (textView != null && textView2 != null) {
            textView.getLayout();
            this.f51998F = textView.getMeasuredWidth();
            this.f51997E = bi8.m2817f(textView.getMeasuredWidth(), this.f51998F, 2, textView.getLeft());
            textView2.getLayout();
            this.f52000H = textView2.getMeasuredWidth();
            this.f51999G = bi8.m2817f(textView2.getMeasuredWidth(), this.f52000H, 2, textView2.getLeft());
            m19221j(textView2, textView, f);
            if (f >= 1.0f) {
                textView.setTag(Integer.valueOf(this.f52006N));
                textView2.setTag(Integer.valueOf(this.f52005M));
            }
            m19219h(ukbVar.indexOfChild(textView2), true);
        }
        if (f >= 1.0f) {
            this.f52036n = i3;
            this.f52039r = i;
        }
    }

    /* renamed from: j */
    public final void m19221j(TextView textView, TextView textView2, float f) {
        int i = this.f52005M;
        ckb ckbVar = this.f52020c;
        int mo13169e = mo13169e(gkb.m9653w0(i, ckbVar));
        int mo13169e2 = mo13169e(gkb.m9653w0(this.f52006N, ckbVar));
        int red = Color.red(mo13169e);
        int green = Color.green(mo13169e);
        int blue = Color.blue(mo13169e);
        int alpha = Color.alpha(mo13169e);
        int red2 = Color.red(mo13169e2);
        int green2 = Color.green(mo13169e2);
        int blue2 = Color.blue(mo13169e2);
        int alpha2 = Color.alpha(mo13169e2);
        textView2.setTextColor(Color.argb((int) (((alpha2 - alpha) * f) + alpha), (int) (((red2 - red) * f) + red), (int) (((green2 - green) * f) + green), (int) (((blue2 - blue) * f) + blue)));
        textView.setTextColor(Color.argb((int) (((alpha - alpha2) * f) + alpha2), (int) (((red - red2) * f) + red2), (int) (((green - green2) * f) + green2), (int) (((blue - blue2) * f) + blue2)));
        this.f52041w = (int) (((this.f51999G - r14) * f) + this.f51997E);
        this.f52042x = (int) (((this.f52000H - r14) * f) + this.f51998F);
        invalidate();
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        super.onLayout(z, i, i2, i3, i4);
        int i6 = i3 - i;
        if (this.f52043y != i6) {
            this.f52043y = i6;
            this.f52003K = -1;
            if (this.f52001I) {
                AbstractC1097nl.m16800r(this.f52025e0);
                this.f52001I = false;
                setEnabled(true);
                ps9 ps9Var = this.f52018b;
                if (ps9Var != null) {
                    ps9Var.mo14808a(1.0f);
                }
            }
            TextView textView = (TextView) this.f52016a.getChildAt(this.f52036n);
            if (textView != null) {
                textView.getLayout();
                this.f52042x = textView.getMeasuredWidth();
                int left = textView.getLeft();
                int measuredWidth = textView.getMeasuredWidth();
                int i7 = this.f52042x;
                int m2817f = bi8.m2817f(measuredWidth, i7, 2, left);
                this.f52041w = m2817f;
                int i8 = this.f52014V;
                if (i8 > 0 && (i5 = this.f52015W) > 0) {
                    if (i8 != m2817f || i5 != i7) {
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                        ofFloat.addUpdateListener(new C1099nn(this, i8 - m2817f, i5 - i7, (byte) 4));
                        ofFloat.setDuration(200L);
                        ofFloat.setInterpolator(d03.f10808f);
                        ofFloat.start();
                    }
                    this.f52014V = 0;
                    this.f52015W = 0;
                }
            }
        }
        m19214b();
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i) - AbstractC1097nl.m16645M(22.0f);
        ukb ukbVar = this.f52016a;
        int childCount = ukbVar.getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = ukbVar.getChildAt(i3);
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
            float f = layoutParams.weight;
            int i4 = layoutParams.width;
            boolean z = this.f52024e;
            SparseIntArray sparseIntArray = this.f52011S;
            if (z) {
                layoutParams.weight = 0.0f;
                layoutParams.width = sparseIntArray.get(i3);
            } else {
                int i5 = this.f52040s;
                if (i5 > size) {
                    layoutParams.weight = 0.0f;
                    layoutParams.width = -2;
                } else if (this.f52022d) {
                    layoutParams.weight = 1.0f / childCount;
                    layoutParams.width = 0;
                } else if (i3 == 0 && childCount == 1) {
                    layoutParams.weight = 0.0f;
                    layoutParams.width = -2;
                } else {
                    layoutParams.weight = AbstractC1097nl.m16687U1(1.0f / childCount, (1.0f / i5) * sparseIntArray.get(i3), 0.5f);
                    layoutParams.width = -2;
                }
            }
            if (Math.abs(f - layoutParams.weight) > 0.001f || i4 != layoutParams.width) {
                childAt.setLayoutParams(layoutParams);
                childAt.requestLayout();
            }
        }
        float weightSum = ukbVar.getWeightSum();
        if (childCount == 1 || this.f52040s > size) {
            ukbVar.setWeightSum(0.0f);
        } else {
            ukbVar.setWeightSum(1.0f);
        }
        if (Math.abs(weightSum - ukbVar.getWeightSum()) > 0.1f) {
            ukbVar.requestLayout();
        }
        super.onMeasure(i, i2);
        this.f52026f = getMeasuredWidth() < View.MeasureSpec.getSize(i);
        m19214b();
    }

    public void setAnimationIdicatorProgress(float f) {
        this.f52002J = f;
        int i = this.f52036n;
        ukb ukbVar = this.f52016a;
        TextView textView = (TextView) ukbVar.getChildAt(i);
        TextView textView2 = (TextView) ukbVar.getChildAt(this.f52013U);
        if (textView2 == null || textView == null) {
            return;
        }
        m19221j(textView, textView2, f);
        if (f >= 1.0f) {
            textView2.setTag(Integer.valueOf(this.f52006N));
            textView.setTag(Integer.valueOf(this.f52005M));
        }
        ps9 ps9Var = this.f52018b;
        if (ps9Var != null) {
            ps9Var.mo14808a(f);
        }
    }

    public void setBlurredBackground(ni0 ni0Var) {
        this.f52027f0 = ni0Var;
        ni0Var.setCallback(this);
    }

    public void setDelegate(ps9 ps9Var) {
        this.f52018b = ps9Var;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        ukb ukbVar = this.f52016a;
        int childCount = ukbVar.getChildCount();
        for (int i = 0; i < childCount; i++) {
            ukbVar.getChildAt(i).setEnabled(z);
        }
    }

    public void setInitialTabId(int i) {
        this.f52035m0 = true;
        this.f52039r = i;
        int i2 = this.f52009Q.get(i);
        if (((TextView) this.f52016a.getChildAt(i2)) != null) {
            this.f52036n = i2;
            this.f52043y = 0;
            m19215c();
            requestLayout();
        }
    }

    public void setOpen(boolean z) {
        if (z == this.f52037n0) {
            return;
        }
        this.f52037n0 = z;
        setPadding(AbstractC1097nl.m16645M(z ? 0.0f : 6.0f), getPaddingTop(), AbstractC1097nl.m16645M(this.f52037n0 ? 0.0f : 6.0f), getPaddingBottom());
        invalidate();
        if (!this.f52026f) {
            this.f52030h0.set(this.f52031i0);
            this.f52032j0.m24800e(true, 0.0f);
            this.f52033k0.m24800e(true, AbstractC1097nl.m16645M(this.f52037n0 ? 6.0f : -6.0f));
        }
        m19214b();
    }

    public void setReordering(boolean z) {
        if (this.f52038o0 == z) {
            return;
        }
        this.f52038o0 = z;
        AbstractC1097nl.m16731d0(this.f52016a, new C0367gs((byte) 13));
    }

    public void setUseMinimalWidth(boolean z) {
        this.f52024e = z;
        this.f52016a.setLayoutParams(new FrameLayout.LayoutParams(this.f52024e ? -2 : -1, -1));
    }

    public void setUseSameWidth(boolean z) {
        this.f52022d = z;
    }

    @Override // p000.zjb
    public final void updateColors() {
        ckb ckbVar;
        ukb ukbVar = this.f52016a;
        int childCount = ukbVar.getChildCount();
        int i = 0;
        while (true) {
            ckbVar = this.f52020c;
            if (i >= childCount) {
                break;
            }
            TextView textView = (TextView) ukbVar.getChildAt(i);
            textView.setTextColor(mo13169e(gkb.m9653w0(this.f52036n == i ? this.f52005M : this.f52006N, ckbVar)));
            textView.setBackground(new InsetDrawable((Drawable) gkb.m9602f0(gkb.m9639r1(0.15f, mo13169e(gkb.m9653w0(this.f52005M, ckbVar))), 7, AbstractC1097nl.m16645M(14.0f)), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f)));
            i++;
        }
        this.f52004L.setColor(gkb.m9639r1(0.15f, mo13169e(gkb.m9653w0(this.f52005M, ckbVar))));
        ni0 ni0Var = this.f52027f0;
        if (ni0Var != null) {
            ni0Var.updateColors();
        }
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f52027f0 || super.verifyDrawable(drawable);
    }

    /* renamed from: e */
    public int mo13169e(int i) {
        return i;
    }
}
