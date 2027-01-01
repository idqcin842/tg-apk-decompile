package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tu7 extends HorizontalScrollView implements p7e {

    /* renamed from: H */
    public int f73469H;

    /* renamed from: I */
    public int f73470I;

    /* renamed from: J */
    public int f73471J;

    /* renamed from: K */
    public int f73472K;

    /* renamed from: L */
    public final s7e f73473L;

    /* renamed from: M */
    public int f73474M;

    /* renamed from: N */
    public final C1025ln f73475N;

    /* renamed from: O */
    public final C1025ln f73476O;

    /* renamed from: a */
    public final LinearLayout.LayoutParams f73477a;

    /* renamed from: b */
    public final C1437pw f73478b;

    /* renamed from: c */
    public o3f f73479c;

    /* renamed from: d */
    public final LinearLayout f73480d;

    /* renamed from: e */
    public q3f f73481e;

    /* renamed from: f */
    public int f73482f;

    /* renamed from: h */
    public int f73483h;

    /* renamed from: n */
    public float f73484n;

    /* renamed from: r */
    public final Paint f73485r;

    /* renamed from: s */
    public int f73486s;

    /* renamed from: w */
    public int f73487w;

    /* renamed from: x */
    public boolean f73488x;

    /* renamed from: y */
    public int f73489y;

    public tu7(Context context, s7e s7eVar) {
        super(context);
        this.f73478b = new C1437pw(this, (byte) 4);
        this.f73483h = 0;
        this.f73484n = 0.0f;
        this.f73486s = -10066330;
        this.f73487w = 436207616;
        this.f73488x = false;
        this.f73489y = AbstractC0361gm.m8796M(52.0f);
        this.f73469H = AbstractC0361gm.m8796M(8.0f);
        this.f73470I = AbstractC0361gm.m8796M(2.0f);
        this.f73471J = AbstractC0361gm.m8796M(12.0f);
        this.f73472K = AbstractC0361gm.m8796M(24.0f);
        this.f73474M = 0;
        b03 b03Var = b03.f3708h;
        this.f73475N = new C1025ln(350L, this, b03Var);
        this.f73476O = new C1025ln(350L, this, b03Var);
        this.f73473L = s7eVar;
        setFillViewport(true);
        setWillNotDraw(false);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f73480d = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        addView(linearLayout);
        Paint paint = new Paint();
        this.f73485r = paint;
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        this.f73477a = new LinearLayout.LayoutParams(-2, -1);
    }

    /* renamed from: a */
    public final void m28253a(int i, CharSequence charSequence) {
        su7 su7Var = new su7(this, getContext(), i);
        su7Var.setTextSize(1, 14.0f);
        su7Var.setTypeface(AbstractC0361gm.m8940o());
        su7Var.setTextColor(m28254b(0.6f));
        su7Var.setFocusable(true);
        su7Var.setGravity(17);
        su7Var.setText(charSequence);
        pjh.m23047b(su7Var, 0.025f, 1.2f);
        su7Var.setOnClickListener(new ViewOnClickListenerC1629v0(this, i, (byte) 15));
        su7Var.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
        this.f73480d.addView(su7Var, zch.m33995k(10.0f, 0.0f, 10.0f, 0.0f, -2, -2));
        su7Var.setSelected(i == this.f73483h);
    }

    /* renamed from: b */
    public final int m28254b(float f) {
        return jk2.m13444p(w7e.m30895u0(w7e.f81069Fl, this.f73473L), (int) (f * 255.0f));
    }

    /* renamed from: c */
    public final void m28255c() {
        this.f73480d.removeAllViews();
        this.f73482f = this.f73481e.getAdapter().mo6384b();
        for (int i = 0; i < this.f73482f; i++) {
            boolean z = this.f73481e.getAdapter() instanceof wx3;
            q3f q3fVar = this.f73481e;
            if (z) {
                ((wx3) q3fVar.getAdapter()).getClass();
                m28253a(i, this.f73481e.getAdapter().mo6386d(i));
            } else {
                m28253a(i, q3fVar.getAdapter().mo6386d(i));
            }
        }
        m28257e();
        getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC1804zq(this, (byte) 5));
    }

    /* renamed from: d */
    public final void m28256d(int i, int i2) {
        View childAt;
        if (this.f73482f == 0 || (childAt = this.f73480d.getChildAt(i)) == null) {
            return;
        }
        int left = childAt.getLeft() + i2;
        if (i > 0 || i2 > 0) {
            left -= this.f73489y;
        }
        if (left != this.f73474M) {
            this.f73474M = left;
            scrollTo(left, 0);
        }
    }

    /* renamed from: e */
    public final void m28257e() {
        int i = 0;
        while (i < this.f73482f) {
            View childAt = this.f73480d.getChildAt(i);
            childAt.setLayoutParams(this.f73477a);
            if (this.f73488x) {
                childAt.setPadding(0, 0, 0, 0);
                childAt.setLayoutParams(new LinearLayout.LayoutParams(-1, -1, 1.0f));
            } else if (this.f73481e.getAdapter() instanceof wx3) {
                ((wx3) this.f73481e.getAdapter()).getClass();
                int m8796M = AbstractC0361gm.m8796M(i == 1 ? 12.0f : 18.0f);
                childAt.setPadding(m8796M, 0, m8796M, 0);
            } else {
                int i2 = this.f73472K;
                childAt.setPadding(i2, 0, i2, 0);
            }
            i++;
        }
    }

    public int getDividerPadding() {
        return this.f73471J;
    }

    public int getIndicatorColor() {
        return this.f73486s;
    }

    public int getIndicatorHeight() {
        return this.f73469H;
    }

    public int getScrollOffset() {
        return this.f73489y;
    }

    public boolean getShouldExpand() {
        return this.f73488x;
    }

    public int getTabPaddingLeftRight() {
        return this.f73472K;
    }

    public int getUnderlineColor() {
        return this.f73487w;
    }

    public int getUnderlineHeight() {
        return this.f73470I;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float m15744f;
        float m15744f2;
        int i;
        if (isInEditMode() || this.f73482f == 0) {
            super.onDraw(canvas);
            return;
        }
        int height = getHeight();
        int i2 = this.f73470I;
        LinearLayout linearLayout = this.f73480d;
        Paint paint = this.f73485r;
        if (i2 != 0) {
            paint.setColor(this.f73487w);
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(0.0f, height - this.f73470I, linearLayout.getWidth(), height);
            float f = this.f73470I / 2.0f;
            canvas.drawRoundRect(rectF, f, f, paint);
        }
        View childAt = linearLayout.getChildAt(this.f73483h);
        if (childAt != null) {
            float paddingLeft = childAt.getPaddingLeft() + childAt.getLeft();
            float right = childAt.getRight() - childAt.getPaddingRight();
            float f2 = this.f73484n;
            C1025ln c1025ln = this.f73476O;
            C1025ln c1025ln2 = this.f73475N;
            if (f2 <= 0.0f || (i = this.f73483h) >= this.f73482f - 1) {
                m15744f = c1025ln2.m15744f(false, paddingLeft);
                m15744f2 = c1025ln.m15744f(false, right);
            } else {
                View childAt2 = linearLayout.getChildAt(i + 1);
                float paddingLeft2 = childAt2.getPaddingLeft() + childAt2.getLeft();
                float right2 = childAt2.getRight() - childAt2.getPaddingRight();
                float f3 = this.f73484n;
                float f4 = 1.0f - f3;
                m15744f = (paddingLeft * f4) + (paddingLeft2 * f3);
                m15744f2 = (f4 * right) + (f3 * right2);
                c1025ln2.m15744f(true, m15744f);
                c1025ln.m15744f(true, m15744f2);
                if (childAt instanceof su7) {
                    su7 su7Var = (su7) childAt;
                    su7Var.setTextColor(su7Var.f70468a.m28254b(AbstractC0361gm.m8848W1(0.6f, 0.8f, 1.0f - this.f73484n)));
                }
                if (childAt2 instanceof su7) {
                    su7 su7Var2 = (su7) childAt2;
                    su7Var2.setTextColor(su7Var2.f70468a.m28254b(AbstractC0361gm.m8848W1(0.6f, 0.8f, this.f73484n)));
                }
            }
            if (this.f73469H != 0) {
                paint.setColor(this.f73486s);
                RectF rectF2 = AbstractC0361gm.f23037P;
                rectF2.set(m15744f - AbstractC0361gm.m8796M(11.0f), getPaddingTop(), m15744f2 + AbstractC0361gm.m8796M(11.0f), height - getPaddingBottom());
                rectF2.offset(getPaddingLeft(), 0.0f);
                canvas.drawRoundRect(rectF2, rectF2.height() / 2.0f, rectF2.height() / 2.0f, paint);
            }
        }
        super.onDraw(canvas);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (!this.f73488x || View.MeasureSpec.getMode(i) == 0) {
            return;
        }
        this.f73480d.measure(getMeasuredWidth() | TLObject.FLAG_30, i2);
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        if (this.f73488x) {
            return;
        }
        post(new qq7(this, (byte) 5));
    }

    public void setDividerPadding(int i) {
        this.f73471J = i;
        invalidate();
    }

    public void setIndicatorColor(int i) {
        this.f73486s = i;
        invalidate();
    }

    public void setIndicatorColorResource(int i) {
        this.f73486s = getResources().getColor(i);
        invalidate();
    }

    public void setIndicatorHeight(int i) {
        this.f73469H = i;
        invalidate();
    }

    public void setOnPageChangeListener(o3f o3fVar) {
        this.f73479c = o3fVar;
    }

    public void setScrollOffset(int i) {
        this.f73489y = i;
        invalidate();
    }

    public void setShouldExpand(boolean z) {
        this.f73488x = z;
        this.f73480d.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        m28257e();
        requestLayout();
    }

    public void setTabPaddingLeftRight(int i) {
        this.f73472K = i;
        m28257e();
    }

    public void setUnderlineColor(int i) {
        this.f73487w = i;
        invalidate();
    }

    public void setUnderlineColorResource(int i) {
        this.f73487w = getResources().getColor(i);
        invalidate();
    }

    public void setUnderlineHeight(int i) {
        this.f73470I = i;
        invalidate();
    }

    public void setViewPager(q3f q3fVar) {
        this.f73481e = q3fVar;
        if (q3fVar.getAdapter() == null) {
            t1e.m27432h("ViewPager does not have adapter instance.");
        } else {
            q3fVar.setOnPageChangeListener(this.f73478b);
            m28255c();
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        LinearLayout linearLayout = this.f73480d;
        if (linearLayout != null) {
            for (int i = 0; i < linearLayout.getChildCount(); i++) {
                try {
                    View childAt = linearLayout.getChildAt(i);
                    childAt.setSelected(childAt.isSelected());
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            }
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
