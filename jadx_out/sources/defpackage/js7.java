package defpackage;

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
    public int E;
    public int F;
    public int G;
    public int H;
    public final ckb I;
    public int J;
    public final sm K;
    public final sm L;
    public final LinearLayout.LayoutParams a;
    public final yv b;
    public gec c;
    public final LinearLayout d;
    public iec e;
    public int f;
    public int h;
    public float n;
    public final Paint r;
    public int s;
    public int w;
    public boolean x;
    public int y;

    public js7(Context context, ckb ckbVar) {
        super(context);
        this.b = new yv(this, (byte) 2);
        this.h = 0;
        this.n = 0.0f;
        this.s = -10066330;
        this.w = 436207616;
        this.x = false;
        this.y = nl.M(52.0f);
        this.E = nl.M(8.0f);
        this.F = nl.M(2.0f);
        this.G = nl.M(12.0f);
        this.H = nl.M(24.0f);
        this.J = 0;
        d03 d03Var = d03.h;
        this.K = new sm(350L, this, d03Var);
        this.L = new sm(350L, this, d03Var);
        this.I = ckbVar;
        setFillViewport(true);
        setWillNotDraw(false);
        LinearLayout linearLayout = new LinearLayout(context);
        this.d = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        addView(linearLayout);
        Paint paint = new Paint();
        this.r = paint;
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        this.a = new LinearLayout.LayoutParams(-2, -1);
    }

    public final void a(int i, CharSequence charSequence) {
        is7 is7Var = new is7(this, getContext(), i);
        is7Var.setTextSize(1, 14.0f);
        is7Var.setTypeface(nl.o());
        is7Var.setTextColor(b(0.6f));
        is7Var.setFocusable(true);
        is7Var.setGravity(17);
        is7Var.setText(charSequence);
        cte.b(is7Var, 0.025f, 1.2f);
        is7Var.setOnClickListener(new w0(this, i, (byte) 15));
        is7Var.setPadding(nl.M(16.0f), 0, nl.M(16.0f), 0);
        this.d.addView(is7Var, ame.k(10.0f, 0.0f, 10.0f, 0.0f, -2, -2));
        is7Var.setSelected(i == this.h);
    }

    public final int b(float f) {
        return fk2.o(gkb.w0(gkb.Ll, this.I), (int) (f * 255.0f));
    }

    public final void c() {
        this.d.removeAllViews();
        this.f = this.e.getAdapter().b();
        for (int i = 0; i < this.f; i++) {
            boolean z = this.e.getAdapter() instanceof rw3;
            iec iecVar = this.e;
            if (z) {
                ((rw3) iecVar.getAdapter()).getClass();
                a(i, this.e.getAdapter().d(i));
            } else {
                a(i, iecVar.getAdapter().d(i));
            }
        }
        e();
        getViewTreeObserver().addOnGlobalLayoutListener(new fq(this, (byte) 5));
    }

    public final void d(int i, int i2) {
        View childAt;
        if (this.f == 0 || (childAt = this.d.getChildAt(i)) == null) {
            return;
        }
        int left = childAt.getLeft() + i2;
        if (i > 0 || i2 > 0) {
            left -= this.y;
        }
        if (left != this.J) {
            this.J = left;
            scrollTo(left, 0);
        }
    }

    public final void e() {
        int i = 0;
        while (i < this.f) {
            View childAt = this.d.getChildAt(i);
            childAt.setLayoutParams(this.a);
            if (this.x) {
                childAt.setPadding(0, 0, 0, 0);
                childAt.setLayoutParams(new LinearLayout.LayoutParams(-1, -1, 1.0f));
            } else if (this.e.getAdapter() instanceof rw3) {
                ((rw3) this.e.getAdapter()).getClass();
                int M = nl.M(i == 1 ? 12.0f : 18.0f);
                childAt.setPadding(M, 0, M, 0);
            } else {
                int i2 = this.H;
                childAt.setPadding(i2, 0, i2, 0);
            }
            i++;
        }
    }

    public int getDividerPadding() {
        return this.G;
    }

    public int getIndicatorColor() {
        return this.s;
    }

    public int getIndicatorHeight() {
        return this.E;
    }

    public int getScrollOffset() {
        return this.y;
    }

    public boolean getShouldExpand() {
        return this.x;
    }

    public int getTabPaddingLeftRight() {
        return this.H;
    }

    public int getUnderlineColor() {
        return this.w;
    }

    public int getUnderlineHeight() {
        return this.F;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float e;
        float e2;
        int i;
        if (isInEditMode() || this.f == 0) {
            super.onDraw(canvas);
            return;
        }
        int height = getHeight();
        int i2 = this.F;
        LinearLayout linearLayout = this.d;
        Paint paint = this.r;
        if (i2 != 0) {
            paint.setColor(this.w);
            RectF rectF = nl.P;
            rectF.set(0.0f, height - this.F, linearLayout.getWidth(), height);
            float f = this.F / 2.0f;
            canvas.drawRoundRect(rectF, f, f, paint);
        }
        View childAt = linearLayout.getChildAt(this.h);
        if (childAt != null) {
            float paddingLeft = childAt.getPaddingLeft() + childAt.getLeft();
            float right = childAt.getRight() - childAt.getPaddingRight();
            float f2 = this.n;
            sm smVar = this.L;
            sm smVar2 = this.K;
            if (f2 <= 0.0f || (i = this.h) >= this.f - 1) {
                e = smVar2.e(false, paddingLeft);
                e2 = smVar.e(false, right);
            } else {
                View childAt2 = linearLayout.getChildAt(i + 1);
                float paddingLeft2 = childAt2.getPaddingLeft() + childAt2.getLeft();
                float right2 = childAt2.getRight() - childAt2.getPaddingRight();
                float f3 = this.n;
                float f4 = 1.0f - f3;
                e = (paddingLeft * f4) + (paddingLeft2 * f3);
                e2 = (f4 * right) + (f3 * right2);
                smVar2.e(true, e);
                smVar.e(true, e2);
                if (childAt instanceof is7) {
                    is7 is7Var = (is7) childAt;
                    is7Var.setTextColor(is7Var.a.b(nl.U1(0.6f, 0.8f, 1.0f - this.n)));
                }
                if (childAt2 instanceof is7) {
                    is7 is7Var2 = (is7) childAt2;
                    is7Var2.setTextColor(is7Var2.a.b(nl.U1(0.6f, 0.8f, this.n)));
                }
            }
            if (this.E != 0) {
                paint.setColor(this.s);
                RectF rectF2 = nl.P;
                rectF2.set(e - nl.M(11.0f), getPaddingTop(), e2 + nl.M(11.0f), height - getPaddingBottom());
                rectF2.offset(getPaddingLeft(), 0.0f);
                canvas.drawRoundRect(rectF2, rectF2.height() / 2.0f, rectF2.height() / 2.0f, paint);
            }
        }
        super.onDraw(canvas);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (!this.x || View.MeasureSpec.getMode(i) == 0) {
            return;
        }
        this.d.measure(getMeasuredWidth() | TLObject.FLAG_30, i2);
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        if (this.x) {
            return;
        }
        post(new af7(this, (byte) 21));
    }

    public void setDividerPadding(int i) {
        this.G = i;
        invalidate();
    }

    public void setIndicatorColor(int i) {
        this.s = i;
        invalidate();
    }

    public void setIndicatorColorResource(int i) {
        this.s = getResources().getColor(i);
        invalidate();
    }

    public void setIndicatorHeight(int i) {
        this.E = i;
        invalidate();
    }

    public void setOnPageChangeListener(gec gecVar) {
        this.c = gecVar;
    }

    public void setScrollOffset(int i) {
        this.y = i;
        invalidate();
    }

    public void setShouldExpand(boolean z) {
        this.x = z;
        this.d.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        e();
        requestLayout();
    }

    public void setTabPaddingLeftRight(int i) {
        this.H = i;
        e();
    }

    public void setUnderlineColor(int i) {
        this.w = i;
        invalidate();
    }

    public void setUnderlineColorResource(int i) {
        this.w = getResources().getColor(i);
        invalidate();
    }

    public void setUnderlineHeight(int i) {
        this.F = i;
        invalidate();
    }

    public void setViewPager(iec iecVar) {
        this.e = iecVar;
        if (iecVar.getAdapter() == null) {
            wdb.b("ViewPager does not have adapter instance.");
        } else {
            iecVar.setOnPageChangeListener(this.b);
            c();
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        LinearLayout linearLayout = this.d;
        if (linearLayout != null) {
            for (int i = 0; i < linearLayout.getChildCount(); i++) {
                try {
                    View childAt = linearLayout.getChildAt(i);
                    childAt.setSelected(childAt.isSelected());
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            }
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
