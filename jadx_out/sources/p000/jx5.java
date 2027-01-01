package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.SweepGradient;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jx5 extends FrameLayout {

    /* renamed from: a */
    public float f35450a;

    /* renamed from: b */
    public float f35451b;

    /* renamed from: c */
    private Path f35452c;

    /* renamed from: d */
    public final /* synthetic */ tb8 f35453d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jx5(tb8 tb8Var, Context context) {
        super(context);
        this.f35453d = tb8Var;
        this.f35452c = new Path();
        setWillNotDraw(false);
        Paint paint = tb8Var.f48475m1;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        ViewGroup barView;
        Canvas canvas2;
        super.onDraw(canvas);
        tb8 tb8Var = this.f35453d;
        edb edbVar = tb8Var.f48481p1;
        Paint paint = tb8Var.f48477n1;
        Paint paint2 = tb8Var.f48475m1;
        Paint paint3 = tb8Var.f48479o1;
        barView = tb8Var.getBarView();
        Rect rect = AbstractC0361gm.f23038Q;
        int left = barView.getLeft();
        ax5 ax5Var = tb8Var.f48473l1;
        rect.set(AbstractC0361gm.m8863Z1(tb8Var.f48487s1, left, ax5Var.getLeft()), AbstractC0361gm.m8863Z1(tb8Var.f48487s1, barView.getTop(), ax5Var.getTop()), AbstractC0361gm.m8863Z1(tb8Var.f48487s1, barView.getRight(), ax5Var.getRight()), AbstractC0361gm.m8863Z1(tb8Var.f48487s1, barView.getBottom(), ax5Var.getBottom()));
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(rect);
        float m8863Z1 = AbstractC0361gm.m8863Z1(tb8Var.f48487s1, AbstractC0361gm.m8796M(32.0f), AbstractC0361gm.m8796M(24.0f));
        if (tb8Var.f48428L1 != null) {
            rect.inset(-AbstractC0361gm.m8796M(4.0f), -AbstractC0361gm.m8796M(4.0f));
            tb8Var.f48428L1.m17692s(m8863Z1);
            tb8Var.f48428L1.setBounds(rect);
            tb8Var.f48428L1.draw(canvas);
        } else {
            canvas.drawRoundRect(rectF, m8863Z1, m8863Z1, tb8Var.f48489t1);
        }
        if (barView.getChildCount() < 1 || tb8Var.f48487s1 == 1.0f) {
            return;
        }
        canvas.save();
        canvas.translate(barView.getLeft(), barView.getTop());
        View childAt = barView.getChildAt(0);
        if (barView instanceof hv7) {
            childAt = ((hv7) barView).getColorClickableView();
        }
        if (childAt.getAlpha() != 0.0f) {
            canvas.scale(childAt.getScaleX(), childAt.getScaleY(), childAt.getPivotX(), childAt.getPivotY());
            paint2.setAlpha((int) (childAt.getAlpha() * (1.0f - tb8Var.f48487s1) * 255.0f));
            int width = (childAt.getWidth() - childAt.getPaddingLeft()) - childAt.getPaddingRight();
            int height = (childAt.getHeight() - childAt.getPaddingTop()) - childAt.getPaddingBottom();
            float x = (width / 2.0f) + childAt.getX() + childAt.getPaddingLeft();
            float y = (height / 2.0f) + childAt.getY() + childAt.getPaddingTop();
            int i = edbVar.f15236a;
            int i2 = tb8Var.f48427L0;
            View view = childAt;
            if (i2 != -1) {
                ViewGroup viewGroup = i2 == 0 ? tb8Var.f48451X0 : i2 == 2 ? tb8Var.f48452Y0 : null;
                View childAt2 = (viewGroup == null ? barView : viewGroup).getChildAt(0);
                if (viewGroup instanceof hv7) {
                    childAt2 = ((hv7) viewGroup).getColorClickableView();
                }
                x = AbstractC0361gm.m8848W1(x, (((childAt2.getWidth() - childAt2.getPaddingLeft()) - childAt2.getPaddingRight()) / 2.0f) + childAt2.getX() + childAt2.getPaddingLeft(), tb8Var.f48429M0);
                y = AbstractC0361gm.m8848W1(y, (((childAt2.getHeight() - childAt2.getPaddingTop()) - childAt2.getPaddingBottom()) / 2.0f) + childAt2.getY() + childAt2.getPaddingTop(), tb8Var.f48429M0);
            }
            if (ax5Var != null && ax5Var.getChildCount() > 0) {
                View childAt3 = ax5Var.getChildAt(0);
                x = AbstractC0361gm.m8848W1(x, (childAt3.getWidth() / 2.0f) + childAt3.getX() + (ax5Var.getX() - barView.getLeft()), tb8Var.f48487s1);
                y = AbstractC0361gm.m8848W1(y, (childAt3.getHeight() / 2.0f) + childAt3.getY() + (ax5Var.getY() - barView.getTop()), tb8Var.f48487s1);
                i = jk2.m13434f(tb8Var.f48487s1, edbVar.f15236a, tb8Var.f48406A1.m22466b(0));
            }
            float f = x;
            float f2 = y;
            if (f != this.f35450a || f2 != this.f35451b) {
                this.f35450a = f;
                this.f35451b = f2;
                paint2.setShader(new SweepGradient(f, f2, new int[]{-1356981, -1146130, -10452764, -16711681, -7352832, -256, -23296, -1356981}, (float[]) null));
            }
            float min = (Math.min(width, height) / 2.0f) - AbstractC0361gm.m8796M(0.5f);
            if (ax5Var != null && ax5Var.getChildCount() > 0) {
                View childAt4 = ax5Var.getChildAt(0);
                min = AbstractC0361gm.m8848W1(min, (Math.min((childAt4.getWidth() - childAt4.getPaddingLeft()) - childAt4.getPaddingRight(), (childAt4.getHeight() - childAt4.getPaddingTop()) - childAt4.getPaddingBottom()) / 2.0f) - AbstractC0361gm.m8796M(2.0f), tb8Var.f48487s1);
            }
            float f3 = min;
            rectF.set(f - f3, f2 - f3, f + f3, f2 + f3);
            canvas2 = canvas;
            canvas2.drawArc(rectF, 0.0f, 360.0f, false, paint2);
            paint.setColor(i);
            paint.setAlpha((int) (view.getAlpha() * paint.getAlpha()));
            paint3.setColor(i);
            paint3.setAlpha((int) (view.getAlpha() * 255.0f));
            float m8796M = f3 - AbstractC0361gm.m8796M(3.0f);
            if (ax5Var != null && ax5Var.getSelectedColorIndex() != 0) {
                m8796M = AbstractC0361gm.m8848W1(f3 - AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(2.0f) + f3, tb8Var.f48487s1);
            }
            av7.m1631J1(f, f2, m8796M, paint.getColor(), canvas2);
            if (ax5Var != null && ax5Var.getSelectedColorIndex() == 0) {
                paint3.setAlpha((int) (view.getAlpha() * paint3.getAlpha() * tb8Var.f48487s1));
                canvas2.drawCircle(f, f2, kx8.m14946d(1.0f, tb8Var.f48487s1, paint3.getStrokeWidth() + AbstractC0361gm.m8796M(3.0f), f3), paint3);
            }
        } else {
            canvas2 = canvas;
        }
        canvas2.restore();
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        ix5 ix5Var = this.f35453d.f48419H0;
        if (ix5Var != null) {
            ix5Var.invalidate();
        }
    }
}
