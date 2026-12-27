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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class js7 extends HorizontalScrollView implements zjb {

    /* renamed from: E */
    public int f35030E;

    /* renamed from: F */
    public int f35031F;

    /* renamed from: G */
    public int f35032G;

    /* renamed from: H */
    public int f35033H;

    /* renamed from: I */
    public final ckb f35034I;

    /* renamed from: J */
    public int f35035J;

    /* renamed from: K */
    public final C1545sm f35036K;

    /* renamed from: L */
    public final C1545sm f35037L;

    /* renamed from: a */
    public final LinearLayout.LayoutParams f35038a;

    /* renamed from: b */
    public final C1776yv f35039b;

    /* renamed from: c */
    public gec f35040c;

    /* renamed from: d */
    public final LinearLayout f35041d;

    /* renamed from: e */
    public iec f35042e;

    /* renamed from: f */
    public int f35043f;

    /* renamed from: h */
    public int f35044h;

    /* renamed from: n */
    public float f35045n;

    /* renamed from: r */
    public final Paint f35046r;

    /* renamed from: s */
    public int f35047s;

    /* renamed from: w */
    public int f35048w;

    /* renamed from: x */
    public boolean f35049x;

    /* renamed from: y */
    public int f35050y;

    public js7(Context context, ckb ckbVar) {
        super(context);
        this.f35039b = new C1776yv(this, (byte) 2);
        this.f35044h = 0;
        this.f35045n = 0.0f;
        this.f35047s = -10066330;
        this.f35048w = 436207616;
        this.f35049x = false;
        this.f35050y = AbstractC1097nl.m16645M(52.0f);
        this.f35030E = AbstractC1097nl.m16645M(8.0f);
        this.f35031F = AbstractC1097nl.m16645M(2.0f);
        this.f35032G = AbstractC1097nl.m16645M(12.0f);
        this.f35033H = AbstractC1097nl.m16645M(24.0f);
        this.f35035J = 0;
        d03 d03Var = d03.f10810h;
        this.f35036K = new C1545sm(350L, this, d03Var);
        this.f35037L = new C1545sm(350L, this, d03Var);
        this.f35034I = ckbVar;
        setFillViewport(true);
        setWillNotDraw(false);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f35041d = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        addView(linearLayout);
        Paint paint = new Paint();
        this.f35046r = paint;
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        this.f35038a = new LinearLayout.LayoutParams(-2, -1);
    }

    /* renamed from: a */
    public final void m13531a(int i, CharSequence charSequence) {
        is7 is7Var = new is7(this, getContext(), i);
        is7Var.setTextSize(1, 14.0f);
        is7Var.setTypeface(AbstractC1097nl.m16785o());
        is7Var.setTextColor(m13532b(0.6f));
        is7Var.setFocusable(true);
        is7Var.setGravity(17);
        is7Var.setText(charSequence);
        cte.m4608b(is7Var, 0.025f, 1.2f);
        is7Var.setOnClickListener(new ViewOnClickListenerC1671w0(this, i, (byte) 15));
        is7Var.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
        this.f35041d.addView(is7Var, ame.m1244k(10.0f, 0.0f, 10.0f, 0.0f, -2, -2));
        is7Var.setSelected(i == this.f35044h);
    }

    /* renamed from: b */
    public final int m13532b(float f) {
        return fk2.m7638o(gkb.m9653w0(gkb.f23339Ll, this.f35034I), (int) (f * 255.0f));
    }

    /* renamed from: c */
    public final void m13533c() {
        this.f35041d.removeAllViews();
        this.f35043f = this.f35042e.getAdapter().mo1964b();
        for (int i = 0; i < this.f35043f; i++) {
            boolean z = this.f35042e.getAdapter() instanceof rw3;
            iec iecVar = this.f35042e;
            if (z) {
                ((rw3) iecVar.getAdapter()).getClass();
                m13531a(i, this.f35042e.getAdapter().mo9807d(i));
            } else {
                m13531a(i, iecVar.getAdapter().mo9807d(i));
            }
        }
        m13535e();
        getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC0328fq(this, (byte) 5));
    }

    /* renamed from: d */
    public final void m13534d(int i, int i2) {
        View childAt;
        if (this.f35043f == 0 || (childAt = this.f35041d.getChildAt(i)) == null) {
            return;
        }
        int left = childAt.getLeft() + i2;
        if (i > 0 || i2 > 0) {
            left -= this.f35050y;
        }
        if (left != this.f35035J) {
            this.f35035J = left;
            scrollTo(left, 0);
        }
    }

    /* renamed from: e */
    public final void m13535e() {
        int i = 0;
        while (i < this.f35043f) {
            View childAt = this.f35041d.getChildAt(i);
            childAt.setLayoutParams(this.f35038a);
            if (this.f35049x) {
                childAt.setPadding(0, 0, 0, 0);
                childAt.setLayoutParams(new LinearLayout.LayoutParams(-1, -1, 1.0f));
            } else if (this.f35042e.getAdapter() instanceof rw3) {
                ((rw3) this.f35042e.getAdapter()).getClass();
                int m16645M = AbstractC1097nl.m16645M(i == 1 ? 12.0f : 18.0f);
                childAt.setPadding(m16645M, 0, m16645M, 0);
            } else {
                int i2 = this.f35033H;
                childAt.setPadding(i2, 0, i2, 0);
            }
            i++;
        }
    }

    public int getDividerPadding() {
        return this.f35032G;
    }

    public int getIndicatorColor() {
        return this.f35047s;
    }

    public int getIndicatorHeight() {
        return this.f35030E;
    }

    public int getScrollOffset() {
        return this.f35050y;
    }

    public boolean getShouldExpand() {
        return this.f35049x;
    }

    public int getTabPaddingLeftRight() {
        return this.f35033H;
    }

    public int getUnderlineColor() {
        return this.f35048w;
    }

    public int getUnderlineHeight() {
        return this.f35031F;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float m24800e;
        float m24800e2;
        int i;
        if (isInEditMode() || this.f35043f == 0) {
            super.onDraw(canvas);
            return;
        }
        int height = getHeight();
        int i2 = this.f35031F;
        LinearLayout linearLayout = this.f35041d;
        Paint paint = this.f35046r;
        if (i2 != 0) {
            paint.setColor(this.f35048w);
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(0.0f, height - this.f35031F, linearLayout.getWidth(), height);
            float f = this.f35031F / 2.0f;
            canvas.drawRoundRect(rectF, f, f, paint);
        }
        View childAt = linearLayout.getChildAt(this.f35044h);
        if (childAt != null) {
            float paddingLeft = childAt.getPaddingLeft() + childAt.getLeft();
            float right = childAt.getRight() - childAt.getPaddingRight();
            float f2 = this.f35045n;
            C1545sm c1545sm = this.f35037L;
            C1545sm c1545sm2 = this.f35036K;
            if (f2 <= 0.0f || (i = this.f35044h) >= this.f35043f - 1) {
                m24800e = c1545sm2.m24800e(false, paddingLeft);
                m24800e2 = c1545sm.m24800e(false, right);
            } else {
                View childAt2 = linearLayout.getChildAt(i + 1);
                float paddingLeft2 = childAt2.getPaddingLeft() + childAt2.getLeft();
                float right2 = childAt2.getRight() - childAt2.getPaddingRight();
                float f3 = this.f35045n;
                float f4 = 1.0f - f3;
                m24800e = (paddingLeft * f4) + (paddingLeft2 * f3);
                m24800e2 = (f4 * right) + (f3 * right2);
                c1545sm2.m24800e(true, m24800e);
                c1545sm.m24800e(true, m24800e2);
                if (childAt instanceof is7) {
                    is7 is7Var = (is7) childAt;
                    is7Var.setTextColor(is7Var.f31147a.m13532b(AbstractC1097nl.m16687U1(0.6f, 0.8f, 1.0f - this.f35045n)));
                }
                if (childAt2 instanceof is7) {
                    is7 is7Var2 = (is7) childAt2;
                    is7Var2.setTextColor(is7Var2.f31147a.m13532b(AbstractC1097nl.m16687U1(0.6f, 0.8f, this.f35045n)));
                }
            }
            if (this.f35030E != 0) {
                paint.setColor(this.f35047s);
                RectF rectF2 = AbstractC1097nl.f46076P;
                rectF2.set(m24800e - AbstractC1097nl.m16645M(11.0f), getPaddingTop(), m24800e2 + AbstractC1097nl.m16645M(11.0f), height - getPaddingBottom());
                rectF2.offset(getPaddingLeft(), 0.0f);
                canvas.drawRoundRect(rectF2, rectF2.height() / 2.0f, rectF2.height() / 2.0f, paint);
            }
        }
        super.onDraw(canvas);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (!this.f35049x || View.MeasureSpec.getMode(i) == 0) {
            return;
        }
        this.f35041d.measure(getMeasuredWidth() | TLObject.FLAG_30, i2);
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        if (this.f35049x) {
            return;
        }
        post(new af7(this, (byte) 21));
    }

    public void setDividerPadding(int i) {
        this.f35032G = i;
        invalidate();
    }

    public void setIndicatorColor(int i) {
        this.f35047s = i;
        invalidate();
    }

    public void setIndicatorColorResource(int i) {
        this.f35047s = getResources().getColor(i);
        invalidate();
    }

    public void setIndicatorHeight(int i) {
        this.f35030E = i;
        invalidate();
    }

    public void setOnPageChangeListener(gec gecVar) {
        this.f35040c = gecVar;
    }

    public void setScrollOffset(int i) {
        this.f35050y = i;
        invalidate();
    }

    public void setShouldExpand(boolean z) {
        this.f35049x = z;
        this.f35041d.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        m13535e();
        requestLayout();
    }

    public void setTabPaddingLeftRight(int i) {
        this.f35033H = i;
        m13535e();
    }

    public void setUnderlineColor(int i) {
        this.f35048w = i;
        invalidate();
    }

    public void setUnderlineColorResource(int i) {
        this.f35048w = getResources().getColor(i);
        invalidate();
    }

    public void setUnderlineHeight(int i) {
        this.f35031F = i;
        invalidate();
    }

    public void setViewPager(iec iecVar) {
        this.f35042e = iecVar;
        if (iecVar.getAdapter() == null) {
            wdb.m29485b("ViewPager does not have adapter instance.");
        } else {
            iecVar.setOnPageChangeListener(this.f35039b);
            m13533c();
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        LinearLayout linearLayout = this.f35041d;
        if (linearLayout != null) {
            for (int i = 0; i < linearLayout.getChildCount(); i++) {
                try {
                    View childAt = linearLayout.getChildAt(i);
                    childAt.setSelected(childAt.isSelected());
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            }
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
