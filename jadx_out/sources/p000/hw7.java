package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.SweepGradient;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class hw7 extends FrameLayout {

    /* renamed from: a */
    public float f28419a;

    /* renamed from: b */
    public float f28420b;

    /* renamed from: c */
    private Path f28421c;

    /* renamed from: d */
    public final /* synthetic */ p68 f28422d;

    /* renamed from: e */
    public final /* synthetic */ v7b f28423e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hw7(v7b v7bVar, Context context, p68 p68Var) {
        super(context);
        this.f28423e = v7bVar;
        this.f28422d = p68Var;
        this.f28421c = new Path();
        setWillNotDraw(false);
        Paint paint = v7bVar.f91342d1;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        ViewGroup barView;
        Canvas canvas2;
        super.onDraw(canvas);
        v7b v7bVar = this.f28423e;
        edb edbVar = v7bVar.f91351g1;
        Paint paint = v7bVar.f91345e1;
        Paint paint2 = v7bVar.f91342d1;
        Paint paint3 = v7bVar.f91348f1;
        barView = v7bVar.getBarView();
        RectF rectF = AbstractC0361gm.f23037P;
        int left = barView.getLeft();
        jw7 jw7Var = v7bVar.f91340c1;
        rectF.set(AbstractC0361gm.m8863Z1(v7bVar.f91360j1, left, jw7Var.getLeft()), AbstractC0361gm.m8863Z1(v7bVar.f91360j1, barView.getTop(), jw7Var.getTop()), AbstractC0361gm.m8863Z1(v7bVar.f91360j1, barView.getRight(), jw7Var.getRight()), AbstractC0361gm.m8863Z1(v7bVar.f91360j1, barView.getBottom(), jw7Var.getBottom()));
        float m8863Z1 = AbstractC0361gm.m8863Z1(v7bVar.f91360j1, AbstractC0361gm.m8796M(32.0f), AbstractC0361gm.m8796M(24.0f));
        canvas.drawRoundRect(rectF, m8863Z1, m8863Z1, v7bVar.f91362k1);
        if (barView.getChildCount() < 1 || v7bVar.f91360j1 == 1.0f) {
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
            paint2.setAlpha((int) (childAt.getAlpha() * (1.0f - v7bVar.f91360j1) * 255.0f));
            int width = (childAt.getWidth() - childAt.getPaddingLeft()) - childAt.getPaddingRight();
            int height = (childAt.getHeight() - childAt.getPaddingTop()) - childAt.getPaddingBottom();
            float x = (width / 2.0f) + childAt.getX() + childAt.getPaddingLeft();
            float y = (height / 2.0f) + childAt.getY() + childAt.getPaddingTop();
            int i = edbVar.f15236a;
            int i2 = v7bVar.f91290D0;
            View view = childAt;
            if (i2 != -1) {
                ViewGroup viewGroup = i2 == 0 ? v7bVar.f91312O0 : i2 == 2 ? v7bVar.f91314P0 : null;
                View childAt2 = (viewGroup == null ? barView : viewGroup).getChildAt(0);
                if (viewGroup instanceof hv7) {
                    childAt2 = ((hv7) viewGroup).getColorClickableView();
                }
                x = AbstractC0361gm.m8848W1(x, (((childAt2.getWidth() - childAt2.getPaddingLeft()) - childAt2.getPaddingRight()) / 2.0f) + childAt2.getX() + childAt2.getPaddingLeft(), v7bVar.f91292E0);
                y = AbstractC0361gm.m8848W1(y, (((childAt2.getHeight() - childAt2.getPaddingTop()) - childAt2.getPaddingBottom()) / 2.0f) + childAt2.getY() + childAt2.getPaddingTop(), v7bVar.f91292E0);
            }
            if (jw7Var != null && jw7Var.getChildCount() > 0) {
                View childAt3 = jw7Var.getChildAt(0);
                x = AbstractC0361gm.m8848W1(x, (childAt3.getWidth() / 2.0f) + childAt3.getX() + (jw7Var.getX() - barView.getLeft()), v7bVar.f91360j1);
                y = AbstractC0361gm.m8848W1(y, (childAt3.getHeight() / 2.0f) + childAt3.getY() + (jw7Var.getY() - barView.getTop()), v7bVar.f91360j1);
                i = jk2.m13434f(v7bVar.f91360j1, edbVar.f15236a, this.f28422d.m22466b(0));
            }
            if (x != this.f28419a || y != this.f28420b) {
                this.f28419a = x;
                this.f28420b = y;
                paint2.setShader(new SweepGradient(x, y, new int[]{-1356981, -1146130, -10452764, -16711681, -7352832, -256, -23296, -1356981}, (float[]) null));
            }
            float min = (Math.min(width, height) / 2.0f) - AbstractC0361gm.m8796M(0.5f);
            if (jw7Var != null && jw7Var.getChildCount() > 0) {
                View childAt4 = jw7Var.getChildAt(0);
                min = AbstractC0361gm.m8848W1(min, (Math.min((childAt4.getWidth() - childAt4.getPaddingLeft()) - childAt4.getPaddingRight(), (childAt4.getHeight() - childAt4.getPaddingTop()) - childAt4.getPaddingBottom()) / 2.0f) - AbstractC0361gm.m8796M(2.0f), v7bVar.f91360j1);
            }
            float f = min;
            rectF.set(x - f, y - f, x + f, y + f);
            canvas2 = canvas;
            canvas2.drawArc(rectF, 0.0f, 360.0f, false, paint2);
            paint.setColor(i);
            paint.setAlpha((int) (view.getAlpha() * paint.getAlpha()));
            paint3.setColor(i);
            paint3.setAlpha((int) (view.getAlpha() * 255.0f));
            float m8796M = f - AbstractC0361gm.m8796M(3.0f);
            if (jw7Var != null && jw7Var.getSelectedColorIndex() != 0) {
                m8796M = AbstractC0361gm.m8848W1(f - AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(2.0f) + f, v7bVar.f91360j1);
            }
            av7.m1631J1(x, y, m8796M, paint.getColor(), canvas2);
            if (jw7Var != null && jw7Var.getSelectedColorIndex() == 0) {
                paint3.setAlpha((int) (view.getAlpha() * paint3.getAlpha() * v7bVar.f91360j1));
                canvas2.drawCircle(x, y, kx8.m14946d(1.0f, v7bVar.f91360j1, paint3.getStrokeWidth() + AbstractC0361gm.m8796M(3.0f), f), paint3);
            }
        } else {
            canvas2 = canvas;
        }
        canvas2.restore();
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        iw7 iw7Var = this.f28423e.f91389y0;
        if (iw7Var != null) {
            iw7Var.invalidate();
        }
    }
}
