package org.telegram.p006ui.Components;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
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
import p000.AbstractC0361gm;
import p000.C0436io;
import p000.C1025ln;
import p000.C1806zs;
import p000.ViewOnClickListenerC1629v0;
import p000.av0;
import p000.b03;
import p000.hf5;
import p000.l8e;
import p000.mm6;
import p000.nj0;
import p000.p7e;
import p000.qt9;
import p000.rt9;
import p000.s7e;
import p000.tj8;
import p000.ts3;
import p000.w7e;
import p000.xm7;
import p000.zch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ScrollSlidingTextTabStrip extends HorizontalScrollView implements p7e {

    /* renamed from: t0 */
    public static final /* synthetic */ int f53741t0 = 0;

    /* renamed from: H */
    public int f53742H;

    /* renamed from: I */
    public int f53743I;

    /* renamed from: J */
    public int f53744J;

    /* renamed from: K */
    public int f53745K;

    /* renamed from: L */
    public boolean f53746L;

    /* renamed from: M */
    public float f53747M;

    /* renamed from: N */
    public int f53748N;

    /* renamed from: O */
    public final GradientDrawable f53749O;

    /* renamed from: P */
    public int f53750P;

    /* renamed from: Q */
    public int f53751Q;

    /* renamed from: R */
    public final b03 f53752R;

    /* renamed from: S */
    public final SparseIntArray f53753S;

    /* renamed from: T */
    public final SparseIntArray f53754T;

    /* renamed from: U */
    public final SparseIntArray f53755U;

    /* renamed from: V */
    public final SparseIntArray f53756V;

    /* renamed from: W */
    public float f53757W;

    /* renamed from: a */
    public final l8e f53758a;

    /* renamed from: a0 */
    public int f53759a0;

    /* renamed from: b */
    public rt9 f53760b;

    /* renamed from: b0 */
    public int f53761b0;

    /* renamed from: c */
    public final s7e f53762c;

    /* renamed from: c0 */
    public int f53763c0;

    /* renamed from: d */
    public boolean f53764d;

    /* renamed from: d0 */
    public float f53765d0;

    /* renamed from: e */
    public boolean f53766e;

    /* renamed from: e0 */
    public float f53767e0;

    /* renamed from: f */
    public boolean f53768f;

    /* renamed from: f0 */
    public short f53769f0;

    /* renamed from: g0 */
    public View f53770g0;

    /* renamed from: h */
    public int f53771h;

    /* renamed from: h0 */
    public final mm6 f53772h0;

    /* renamed from: i0 */
    public nj0 f53773i0;

    /* renamed from: j0 */
    public final Path f53774j0;

    /* renamed from: k0 */
    public final RectF f53775k0;

    /* renamed from: l0 */
    public final RectF f53776l0;

    /* renamed from: m0 */
    public final C1025ln f53777m0;

    /* renamed from: n */
    public int f53778n;

    /* renamed from: n0 */
    public final C1025ln f53779n0;

    /* renamed from: o0 */
    public final C1025ln f53780o0;

    /* renamed from: p0 */
    public boolean f53781p0;

    /* renamed from: q0 */
    public boolean f53782q0;

    /* renamed from: r */
    public int f53783r;

    /* renamed from: r0 */
    public boolean f53784r0;

    /* renamed from: s */
    public int f53785s;

    /* renamed from: s0 */
    public boolean f53786s0;

    /* renamed from: w */
    public int f53787w;

    /* renamed from: x */
    public int f53788x;

    /* renamed from: y */
    public int f53789y;

    public ScrollSlidingTextTabStrip(Context context, s7e s7eVar) {
        super(context);
        this.f53783r = -1;
        this.f53748N = -1;
        this.f53750P = w7e.f80987C8;
        this.f53751Q = w7e.f81010D8;
        b03 b03Var = b03.f3708h;
        this.f53752R = b03Var;
        this.f53753S = new SparseIntArray(5);
        this.f53754T = new SparseIntArray(5);
        this.f53755U = new SparseIntArray(5);
        this.f53756V = new SparseIntArray(5);
        this.f53769f0 = (short) 200;
        this.f53772h0 = new mm6(this, (byte) 29);
        this.f53774j0 = new Path();
        this.f53775k0 = new RectF();
        this.f53776l0 = new RectF();
        this.f53777m0 = new C1025ln(420L, this, b03Var);
        this.f53779n0 = new C1025ln(420L, this, b03Var);
        this.f53780o0 = new C1025ln(420L, this, b03Var);
        this.f53784r0 = true;
        this.f53762c = s7eVar;
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, null);
        this.f53749O = gradientDrawable;
        float m8806O = AbstractC0361gm.m8806O(14.0f);
        gradientDrawable.setCornerRadii(new float[]{m8806O, m8806O, m8806O, m8806O, m8806O, m8806O, m8806O, m8806O});
        setFillViewport(true);
        setWillNotDraw(false);
        setHorizontalScrollBarEnabled(false);
        l8e l8eVar = new l8e((byte) 17, context, this);
        this.f53758a = l8eVar;
        l8eVar.setOrientation(0);
        l8eVar.setPadding(AbstractC0361gm.m8796M(7.0f), 0, AbstractC0361gm.m8796M(7.0f), 0);
        l8eVar.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        addView(l8eVar);
        updateColors();
    }

    /* renamed from: a */
    public final void m20177a(final int i, CharSequence charSequence, SparseArray sparseArray) {
        TextView textView;
        int i2 = this.f53771h;
        this.f53771h = i2 + 1;
        if (i2 == 0 && this.f53783r == -1) {
            this.f53783r = i;
        }
        this.f53753S.put(i2, i);
        this.f53754T.put(i, i2);
        int i3 = this.f53783r;
        if (i3 != -1 && i3 == i) {
            this.f53778n = i2;
            this.f53789y = 0;
        }
        if (sparseArray != null) {
            textView = (TextView) sparseArray.get(i);
            sparseArray.delete(i);
        } else {
            textView = null;
        }
        if (textView == null) {
            textView = new qt9(this, getContext(), i);
            textView.setGravity(17);
            textView.setTextAlignment(4);
            textView.setTextSize(1, 15.0f);
            textView.setSingleLine();
            textView.setMaxLines(1);
            textView.setTypeface(AbstractC0361gm.m8940o());
            textView.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
            textView.setOnClickListener(new ViewOnClickListenerC1629v0(this, i, (byte) 25));
            textView.setOnLongClickListener(new View.OnLongClickListener() { // from class: ot9
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    rt9 rt9Var;
                    int i4 = ScrollSlidingTextTabStrip.f53741t0;
                    ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = ScrollSlidingTextTabStrip.this;
                    return (scrollSlidingTextTabStrip.f53786s0 || (rt9Var = scrollSlidingTextTabStrip.f53760b) == null || !rt9Var.mo1648I0(i, view)) ? false : true;
                }
            });
            xm7.m32093i(textView);
        }
        textView.setText(ts3.m28181m(charSequence, textView.getPaint().getFontMetricsInt(), false, null, 0));
        int m8796M = AbstractC0361gm.m8796M(32.0f) + ((int) Math.ceil(hf5.m10582h(r7, textView.getPaint())));
        this.f53758a.addView(textView, zch.m33999o(0, -1));
        this.f53785s += m8796M;
        this.f53756V.put(i2, m8796M);
        updateColors();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(this.f53750P));
    }

    /* renamed from: b */
    public final void m20178b() {
        float m15744f = this.f53777m0.m15744f(false, 1.0f);
        float paddingLeft = getPaddingLeft();
        float measuredWidth = getMeasuredWidth() - getPaddingRight();
        float measuredHeight = getMeasuredHeight();
        RectF rectF = this.f53776l0;
        rectF.set(paddingLeft, 0.0f, measuredWidth, measuredHeight);
        rectF.inset(AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f));
        RectF rectF2 = this.f53775k0;
        if (m15744f >= 1.0f) {
            rectF2.set(rectF);
        } else {
            AbstractC0361gm.m8869a2(m15744f, rectF2, rectF, rectF);
        }
        float height = rectF.height() / 2.0f;
        this.f53774j0.rewind();
        this.f53774j0.addRoundRect(rectF, height, height, Path.Direction.CW);
        nj0 nj0Var = this.f53773i0;
        if (nj0Var != null) {
            nj0Var.setAlpha(xm7.f86684d4);
            this.f53773i0.setBounds(((int) rectF.left) - AbstractC0361gm.m8796M(7.0f), 0, AbstractC0361gm.m8796M(7.0f) + ((int) rectF.right), getMeasuredHeight());
            this.f53773i0.m17692s(height);
        }
    }

    /* renamed from: c */
    public final void m20179c() {
        SparseIntArray sparseIntArray;
        SparseIntArray sparseIntArray2;
        l8e l8eVar = this.f53758a;
        int childCount = l8eVar.getChildCount();
        int i = 0;
        while (true) {
            sparseIntArray = this.f53755U;
            sparseIntArray2 = this.f53756V;
            if (i >= childCount) {
                break;
            }
            TextView textView = (TextView) l8eVar.getChildAt(i);
            textView.setTag(Integer.valueOf(this.f53778n == i ? this.f53750P : this.f53751Q));
            textView.setTextColor(mo20182f(w7e.m30895u0(this.f53778n == i ? this.f53750P : this.f53751Q, this.f53762c)));
            if (this.f53766e) {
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
    public final int m20180d(int i) {
        return (this.f53781p0 && this.f53773i0 == null) ? Math.max(AbstractC0361gm.m8796M(4.0f), (i - AbstractC0361gm.m8796M(28.0f)) / 2) : AbstractC0361gm.m8796M(4.0f);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        if (this.f53773i0 != null) {
            if (this.f53777m0.m15744f(false, 1.0f) < 1.0f) {
                m20178b();
            }
            canvas.translate(getScrollX(), 0.0f);
            this.f53773i0.f47185a0 = this.f53780o0.m15743e(this.f53784r0);
            this.f53773i0.draw(canvas);
            canvas.clipPath(this.f53774j0);
            canvas.translate(-getScrollX(), 0.0f);
            canvas.translate(this.f53779n0.m15744f(false, 0.0f), 0.0f);
        }
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        l8e l8eVar = this.f53758a;
        if (view != l8eVar) {
            return super.drawChild(canvas, view, j);
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        int measuredHeight = getMeasuredHeight();
        float f = this.f53787w + this.f53765d0;
        float f2 = this.f53788x + f + this.f53767e0;
        View childAt = l8eVar.getChildAt(this.f53778n);
        if (this.f53786s0 && childAt != null) {
            f += childAt.getTranslationX();
            f2 += childAt.getTranslationX();
        }
        GradientDrawable gradientDrawable = this.f53749O;
        int alpha = gradientDrawable.getAlpha();
        gradientDrawable.setAlpha((int) (l8eVar.getAlpha() * alpha));
        int m20180d = m20180d((measuredHeight - getPaddingTop()) - getPaddingBottom());
        gradientDrawable.setBounds(AbstractC0361gm.m8796M(4.0f) + getPaddingLeft() + ((int) f), getPaddingTop() + m20180d, (getPaddingLeft() + ((int) f2)) - AbstractC0361gm.m8796M(4.0f), (measuredHeight - getPaddingBottom()) - m20180d);
        gradientDrawable.draw(canvas);
        gradientDrawable.setAlpha(alpha);
        return drawChild;
    }

    /* renamed from: e */
    public final boolean m20181e(int i) {
        return this.f53754T.get(i, -1) != -1;
    }

    /* renamed from: g */
    public final SparseArray m20183g() {
        SparseArray sparseArray = new SparseArray();
        int i = 0;
        while (true) {
            l8e l8eVar = this.f53758a;
            int childCount = l8eVar.getChildCount();
            SparseIntArray sparseIntArray = this.f53753S;
            if (i >= childCount) {
                sparseIntArray.clear();
                this.f53754T.clear();
                this.f53755U.clear();
                this.f53756V.clear();
                l8eVar.removeAllViews();
                this.f53785s = 0;
                this.f53771h = 0;
                return sparseArray;
            }
            sparseArray.put(sparseIntArray.get(i), l8eVar.getChildAt(i));
            i++;
        }
    }

    public float getAnimationIdicatorProgress() {
        return this.f53747M;
    }

    public int getCurrentPosition() {
        return this.f53778n;
    }

    public int getCurrentTabId() {
        return this.f53783r;
    }

    public int getFirstTabId() {
        return this.f53753S.get(0, 0);
    }

    public Drawable getSelectorDrawable() {
        return this.f53749O;
    }

    public ArrayList<Integer> getTabIds() {
        ArrayList<Integer> arrayList = new ArrayList<>();
        for (int i = 0; i < this.f53758a.getChildCount(); i++) {
            arrayList.add(Integer.valueOf(this.f53753S.get(i)));
        }
        return arrayList;
    }

    public ViewGroup getTabsContainer() {
        return this.f53758a;
    }

    public int getTabsCount() {
        return this.f53771h;
    }

    /* renamed from: h */
    public final void m20184h(View view, int i, int i2) {
        rt9 rt9Var;
        if (i2 >= 0) {
            if (view == null && this.f53746L) {
                return;
            }
            int i3 = this.f53778n;
            if (i2 == i3 && (rt9Var = this.f53760b) != null) {
                rt9Var.mo1669f();
                return;
            }
            boolean z = i3 < i2;
            this.f53748N = -1;
            this.f53759a0 = i3;
            this.f53778n = i2;
            this.f53783r = i;
            boolean z2 = this.f53746L;
            mm6 mm6Var = this.f53772h0;
            if (z2) {
                AbstractC0361gm.m8955r(mm6Var);
                this.f53746L = false;
            }
            this.f53757W = 0.0f;
            this.f53746L = true;
            this.f53742H = this.f53787w;
            this.f53743I = this.f53788x;
            if (view != null) {
                TextView textView = (TextView) view;
                textView.getLayout();
                this.f53745K = textView.getMeasuredWidth();
                this.f53744J = tj8.m27891g(textView.getMeasuredWidth(), this.f53745K, 2, textView.getLeft());
            }
            setEnabled(false);
            AbstractC0361gm.m8914i3(mm6Var, 16L);
            rt9 rt9Var2 = this.f53760b;
            if (rt9Var2 != null) {
                rt9Var2.mo1662b(i, z);
            }
            m20185i(i2, true);
        }
    }

    /* renamed from: i */
    public final void m20185i(int i, boolean z) {
        int i2;
        if (this.f53771h == 0 || this.f53748N == i) {
            return;
        }
        this.f53748N = i;
        l8e l8eVar = this.f53758a;
        TextView textView = (TextView) l8eVar.getChildAt(i);
        if (textView != null) {
            int scrollX = getScrollX();
            View childAt = l8eVar.getChildAt(i - 1);
            View childAt2 = l8eVar.getChildAt(i + 1);
            int left = l8eVar.getLeft() + (childAt != null ? childAt.getLeft() : textView.getLeft());
            int left2 = l8eVar.getLeft() + (childAt2 != null ? childAt2.getRight() : textView.getRight());
            int m8796M = AbstractC0361gm.m8796M(7.0f) + getPaddingLeft() + scrollX;
            int width = ((getWidth() + scrollX) - getPaddingRight()) - AbstractC0361gm.m8796M(7.0f);
            if (left < m8796M) {
                i2 = (scrollX + left) - m8796M;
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

    /* renamed from: j */
    public final void m20186j(float f, int i) {
        int i2;
        int i3 = this.f53754T.get(i, -1);
        if (i3 < 0 || (i2 = this.f53778n) == i3) {
            return;
        }
        if (f < 0.0f) {
            f = 0.0f;
        } else if (f > 1.0f) {
            f = 1.0f;
        }
        l8e l8eVar = this.f53758a;
        TextView textView = (TextView) l8eVar.getChildAt(i2);
        TextView textView2 = (TextView) l8eVar.getChildAt(i3);
        if (textView != null && textView2 != null) {
            textView.getLayout();
            this.f53743I = textView.getMeasuredWidth();
            this.f53742H = tj8.m27891g(textView.getMeasuredWidth(), this.f53743I, 2, textView.getLeft());
            textView2.getLayout();
            this.f53745K = textView2.getMeasuredWidth();
            this.f53744J = tj8.m27891g(textView2.getMeasuredWidth(), this.f53745K, 2, textView2.getLeft());
            m20187k(textView2, textView, f);
            if (f >= 1.0f) {
                textView.setTag(Integer.valueOf(this.f53751Q));
                textView2.setTag(Integer.valueOf(this.f53750P));
            }
            m20185i(l8eVar.indexOfChild(textView2), true);
        }
        if (f >= 1.0f) {
            this.f53778n = i3;
            this.f53783r = i;
        }
    }

    /* renamed from: k */
    public final void m20187k(TextView textView, TextView textView2, float f) {
        int i = this.f53750P;
        s7e s7eVar = this.f53762c;
        int mo20182f = mo20182f(w7e.m30895u0(i, s7eVar));
        int mo20182f2 = mo20182f(w7e.m30895u0(this.f53751Q, s7eVar));
        int red = Color.red(mo20182f);
        int green = Color.green(mo20182f);
        int blue = Color.blue(mo20182f);
        int alpha = Color.alpha(mo20182f);
        int red2 = Color.red(mo20182f2);
        int green2 = Color.green(mo20182f2);
        int blue2 = Color.blue(mo20182f2);
        int alpha2 = Color.alpha(mo20182f2);
        textView2.setTextColor(Color.argb((int) (((alpha2 - alpha) * f) + alpha), (int) (((red2 - red) * f) + red), (int) (((green2 - green) * f) + green), (int) (((blue2 - blue) * f) + blue)));
        textView.setTextColor(Color.argb((int) (((alpha - alpha2) * f) + alpha2), (int) (((red - red2) * f) + red2), (int) (((green - green2) * f) + green2), (int) (((blue - blue2) * f) + blue2)));
        this.f53787w = (int) (((this.f53744J - r14) * f) + this.f53742H);
        this.f53788x = (int) (((this.f53745K - r14) * f) + this.f53743I);
        invalidate();
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        super.onLayout(z, i, i2, i3, i4);
        int i6 = i3 - i;
        if (this.f53789y != i6) {
            this.f53789y = i6;
            this.f53748N = -1;
            if (this.f53746L) {
                AbstractC0361gm.m8955r(this.f53772h0);
                this.f53746L = false;
                setEnabled(true);
                rt9 rt9Var = this.f53760b;
                if (rt9Var != null) {
                    rt9Var.mo1660a(1.0f);
                }
            }
            TextView textView = (TextView) this.f53758a.getChildAt(this.f53778n);
            if (textView != null) {
                textView.getLayout();
                this.f53788x = textView.getMeasuredWidth();
                int left = textView.getLeft();
                int measuredWidth = textView.getMeasuredWidth();
                int i7 = this.f53788x;
                int m27891g = tj8.m27891g(measuredWidth, i7, 2, left);
                this.f53787w = m27891g;
                int i8 = this.f53761b0;
                if (i8 > 0 && (i5 = this.f53763c0) > 0) {
                    if (i8 != m27891g || i5 != i7) {
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                        ofFloat.addUpdateListener(new C0436io(this, i8 - m27891g, i5 - i7, (byte) 4));
                        ofFloat.setDuration(200L);
                        ofFloat.setInterpolator(b03.f3706f);
                        ofFloat.start();
                    }
                    this.f53761b0 = 0;
                    this.f53763c0 = 0;
                }
            }
        }
        m20178b();
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i) - AbstractC0361gm.m8796M(22.0f);
        l8e l8eVar = this.f53758a;
        int childCount = l8eVar.getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = l8eVar.getChildAt(i3);
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
            float f = layoutParams.weight;
            int i4 = layoutParams.width;
            boolean z = this.f53766e;
            SparseIntArray sparseIntArray = this.f53756V;
            if (z) {
                layoutParams.weight = 0.0f;
                layoutParams.width = sparseIntArray.get(i3);
            } else {
                int i5 = this.f53785s;
                if (i5 > size) {
                    layoutParams.weight = 0.0f;
                    layoutParams.width = -2;
                } else if (this.f53764d) {
                    layoutParams.weight = 1.0f / childCount;
                    layoutParams.width = 0;
                } else if (i3 == 0 && childCount == 1) {
                    layoutParams.weight = 0.0f;
                    layoutParams.width = -2;
                } else {
                    layoutParams.weight = AbstractC0361gm.m8848W1(1.0f / childCount, (1.0f / i5) * sparseIntArray.get(i3), 0.5f);
                    layoutParams.width = -2;
                }
            }
            if (Math.abs(f - layoutParams.weight) > 0.001f || i4 != layoutParams.width) {
                childAt.setLayoutParams(layoutParams);
                childAt.requestLayout();
            }
        }
        float weightSum = l8eVar.getWeightSum();
        if (childCount == 1 || this.f53785s > size) {
            l8eVar.setWeightSum(0.0f);
        } else {
            l8eVar.setWeightSum(1.0f);
        }
        if (Math.abs(weightSum - l8eVar.getWeightSum()) > 0.1f) {
            l8eVar.requestLayout();
        }
        super.onMeasure(i, i2);
        this.f53768f = getMeasuredWidth() < View.MeasureSpec.getSize(i);
        m20178b();
    }

    public void setAnimationIdicatorProgress(float f) {
        this.f53747M = f;
        int i = this.f53778n;
        l8e l8eVar = this.f53758a;
        TextView textView = (TextView) l8eVar.getChildAt(i);
        TextView textView2 = (TextView) l8eVar.getChildAt(this.f53759a0);
        if (textView2 == null || textView == null) {
            return;
        }
        m20187k(textView, textView2, f);
        if (f >= 1.0f) {
            textView2.setTag(Integer.valueOf(this.f53751Q));
            textView.setTag(Integer.valueOf(this.f53750P));
        }
        rt9 rt9Var = this.f53760b;
        if (rt9Var != null) {
            rt9Var.mo1660a(f);
        }
    }

    public void setBlurredBackground(nj0 nj0Var) {
        this.f53773i0 = nj0Var;
        nj0Var.setCallback(this);
    }

    public void setCompactPills(boolean z) {
        if (this.f53781p0 == z) {
            return;
        }
        this.f53781p0 = z;
        updateColors();
        requestLayout();
    }

    public void setDelegate(rt9 rt9Var) {
        this.f53760b = rt9Var;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        l8e l8eVar = this.f53758a;
        int childCount = l8eVar.getChildCount();
        for (int i = 0; i < childCount; i++) {
            l8eVar.getChildAt(i).setEnabled(z);
        }
    }

    public void setInitialTabId(int i) {
        this.f53782q0 = true;
        this.f53783r = i;
        int i2 = this.f53754T.get(i);
        if (((TextView) this.f53758a.getChildAt(i2)) != null) {
            this.f53778n = i2;
            this.f53789y = 0;
            m20179c();
            requestLayout();
        }
    }

    public void setOpen(boolean z) {
        if (z == this.f53784r0) {
            return;
        }
        this.f53784r0 = z;
        setPadding(AbstractC0361gm.m8796M(z ? 0.0f : 6.0f), getPaddingTop(), AbstractC0361gm.m8796M(this.f53784r0 ? 0.0f : 6.0f), getPaddingBottom());
        invalidate();
        if (!this.f53768f) {
            this.f53775k0.set(this.f53776l0);
            this.f53777m0.m15744f(true, 0.0f);
            this.f53779n0.m15744f(true, AbstractC0361gm.m8796M(this.f53784r0 ? 6.0f : -6.0f));
        }
        m20178b();
    }

    public void setReordering(boolean z) {
        if (this.f53786s0 == z) {
            return;
        }
        this.f53786s0 = z;
        AbstractC0361gm.m8885d0(this.f53758a, new C1806zs((byte) 13));
    }

    public void setUseMinimalWidth(boolean z) {
        this.f53766e = z;
        this.f53758a.setLayoutParams(new FrameLayout.LayoutParams(this.f53766e ? -2 : -1, -1));
    }

    public void setUseSameWidth(boolean z) {
        this.f53764d = z;
    }

    @Override // p000.p7e
    public final void updateColors() {
        s7e s7eVar;
        l8e l8eVar = this.f53758a;
        int childCount = l8eVar.getChildCount();
        int i = 0;
        while (true) {
            s7eVar = this.f53762c;
            if (i >= childCount) {
                break;
            }
            TextView textView = (TextView) l8eVar.getChildAt(i);
            textView.setTextColor(mo20182f(w7e.m30895u0(this.f53778n == i ? this.f53750P : this.f53751Q, s7eVar)));
            textView.setBackground(new av0(this, w7e.m30844d0(w7e.m30884q1(0.15f, mo20182f(w7e.m30895u0(this.f53750P, s7eVar))), 7, AbstractC0361gm.m8796M(14.0f))));
            if (this.f53781p0) {
                textView.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
            }
            i++;
        }
        this.f53749O.setColor(w7e.m30884q1(0.15f, mo20182f(w7e.m30895u0(this.f53750P, s7eVar))));
        nj0 nj0Var = this.f53773i0;
        if (nj0Var != null) {
            nj0Var.updateColors();
        }
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f53773i0 || super.verifyDrawable(drawable);
    }

    /* renamed from: f */
    public int mo20182f(int i) {
        return i;
    }
}
