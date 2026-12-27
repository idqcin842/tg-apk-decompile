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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mu7 extends FrameLayout {

    /* renamed from: a */
    public float f43388a;

    /* renamed from: b */
    public float f43389b;

    /* renamed from: c */
    private Path f43390c;

    /* renamed from: d */
    public final /* synthetic */ q48 f43391d;

    /* renamed from: e */
    public final /* synthetic */ k7b f43392e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mu7(k7b k7bVar, Context context, q48 q48Var) {
        super(context);
        this.f43392e = k7bVar;
        this.f43391d = q48Var;
        this.f43390c = new Path();
        setWillNotDraw(false);
        Paint paint = k7bVar.f61158X0;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        ViewGroup barView;
        Canvas canvas2;
        super.onDraw(canvas);
        k7b k7bVar = this.f43392e;
        rcb rcbVar = k7bVar.f61165a1;
        Paint paint = k7bVar.f61160Y0;
        Paint paint2 = k7bVar.f61158X0;
        Paint paint3 = k7bVar.f61162Z0;
        barView = k7bVar.getBarView();
        RectF rectF = AbstractC1097nl.f46076P;
        int left = barView.getLeft();
        au7 au7Var = k7bVar.f61156W0;
        rectF.set(AbstractC1097nl.m16702X1(k7bVar.f61174d1, left, au7Var.getLeft()), AbstractC1097nl.m16702X1(k7bVar.f61174d1, barView.getTop(), au7Var.getTop()), AbstractC1097nl.m16702X1(k7bVar.f61174d1, barView.getRight(), au7Var.getRight()), AbstractC1097nl.m16702X1(k7bVar.f61174d1, barView.getBottom(), au7Var.getBottom()));
        float m16702X1 = AbstractC1097nl.m16702X1(k7bVar.f61174d1, AbstractC1097nl.m16645M(32.0f), AbstractC1097nl.m16645M(24.0f));
        canvas.drawRoundRect(rectF, m16702X1, m16702X1, k7bVar.f61176e1);
        if (barView.getChildCount() < 1 || k7bVar.f61174d1 == 1.0f) {
            return;
        }
        canvas.save();
        canvas.translate(barView.getLeft(), barView.getTop());
        View childAt = barView.getChildAt(0);
        if (barView instanceof ys7) {
            childAt = ((ys7) barView).getColorClickableView();
        }
        if (childAt.getAlpha() != 0.0f) {
            canvas.scale(childAt.getScaleX(), childAt.getScaleY(), childAt.getPivotX(), childAt.getPivotY());
            paint2.setAlpha((int) (childAt.getAlpha() * (1.0f - k7bVar.f61174d1) * 255.0f));
            int width = (childAt.getWidth() - childAt.getPaddingLeft()) - childAt.getPaddingRight();
            int height = (childAt.getHeight() - childAt.getPaddingTop()) - childAt.getPaddingBottom();
            float x = (width / 2.0f) + childAt.getX() + childAt.getPaddingLeft();
            float y = (height / 2.0f) + childAt.getY() + childAt.getPaddingTop();
            int i = rcbVar.f62845a;
            int i2 = k7bVar.f61217z0;
            View view = childAt;
            if (i2 != -1) {
                ViewGroup viewGroup = i2 == 0 ? k7bVar.f61132K0 : i2 == 2 ? k7bVar.f61134L0 : null;
                View childAt2 = (viewGroup == null ? barView : viewGroup).getChildAt(0);
                if (viewGroup instanceof ys7) {
                    childAt2 = ((ys7) viewGroup).getColorClickableView();
                }
                x = AbstractC1097nl.m16687U1(x, (((childAt2.getWidth() - childAt2.getPaddingLeft()) - childAt2.getPaddingRight()) / 2.0f) + childAt2.getX() + childAt2.getPaddingLeft(), k7bVar.f61112A0);
                y = AbstractC1097nl.m16687U1(y, (((childAt2.getHeight() - childAt2.getPaddingTop()) - childAt2.getPaddingBottom()) / 2.0f) + childAt2.getY() + childAt2.getPaddingTop(), k7bVar.f61112A0);
            }
            if (au7Var != null && au7Var.getChildCount() > 0) {
                View childAt3 = au7Var.getChildAt(0);
                x = AbstractC1097nl.m16687U1(x, (childAt3.getWidth() / 2.0f) + childAt3.getX() + (au7Var.getX() - barView.getLeft()), k7bVar.f61174d1);
                y = AbstractC1097nl.m16687U1(y, (childAt3.getHeight() / 2.0f) + childAt3.getY() + (au7Var.getY() - barView.getTop()), k7bVar.f61174d1);
                i = fk2.m7629f(k7bVar.f61174d1, rcbVar.f62845a, this.f43391d.m22457b(0));
            }
            if (x != this.f43388a || y != this.f43389b) {
                this.f43388a = x;
                this.f43389b = y;
                paint2.setShader(new SweepGradient(x, y, new int[]{-1356981, -1146130, -10452764, -16711681, -7352832, -256, -23296, -1356981}, (float[]) null));
            }
            float min = (Math.min(width, height) / 2.0f) - AbstractC1097nl.m16645M(0.5f);
            if (au7Var != null && au7Var.getChildCount() > 0) {
                View childAt4 = au7Var.getChildAt(0);
                min = AbstractC1097nl.m16687U1(min, (Math.min((childAt4.getWidth() - childAt4.getPaddingLeft()) - childAt4.getPaddingRight(), (childAt4.getHeight() - childAt4.getPaddingTop()) - childAt4.getPaddingBottom()) / 2.0f) - AbstractC1097nl.m16645M(2.0f), k7bVar.f61174d1);
            }
            float f = min;
            rectF.set(x - f, y - f, x + f, y + f);
            canvas2 = canvas;
            canvas2.drawArc(rectF, 0.0f, 360.0f, false, paint2);
            paint.setColor(i);
            paint.setAlpha((int) (view.getAlpha() * paint.getAlpha()));
            paint3.setColor(i);
            paint3.setAlpha((int) (view.getAlpha() * 255.0f));
            float m16645M = f - AbstractC1097nl.m16645M(3.0f);
            if (au7Var != null && au7Var.getSelectedColorIndex() != 0) {
                m16645M = AbstractC1097nl.m16687U1(f - AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(2.0f) + f, k7bVar.f61174d1);
            }
            rs7.m23835H1(x, y, m16645M, paint.getColor(), canvas2);
            if (au7Var != null && au7Var.getSelectedColorIndex() == 0) {
                paint3.setAlpha((int) (view.getAlpha() * paint3.getAlpha() * k7bVar.f61174d1));
                canvas2.drawCircle(x, y, ws6.m29768z(1.0f, k7bVar.f61174d1, paint3.getStrokeWidth() + AbstractC1097nl.m16645M(3.0f), f), paint3);
            }
        } else {
            canvas2 = canvas;
        }
        canvas2.restore();
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        zt7 zt7Var = this.f43392e.f61207u0;
        if (zt7Var != null) {
            zt7Var.invalidate();
        }
    }
}
