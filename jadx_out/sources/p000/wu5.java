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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wu5 extends FrameLayout {

    /* renamed from: a */
    public float f81529a;

    /* renamed from: b */
    public float f81530b;

    /* renamed from: c */
    private Path f81531c;

    /* renamed from: d */
    public final /* synthetic */ ba8 f81532d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wu5(ba8 ba8Var, Context context) {
        super(context);
        this.f81532d = ba8Var;
        this.f81531c = new Path();
        setWillNotDraw(false);
        Paint paint = ba8Var.f3681h1;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        ViewGroup barView;
        Canvas canvas2;
        super.onDraw(canvas);
        ba8 ba8Var = this.f81532d;
        rcb rcbVar = ba8Var.f3687k1;
        Paint paint = ba8Var.f3683i1;
        Paint paint2 = ba8Var.f3681h1;
        Paint paint3 = ba8Var.f3685j1;
        barView = ba8Var.getBarView();
        Rect rect = AbstractC1097nl.f46077Q;
        int left = barView.getLeft();
        vu5 vu5Var = ba8Var.f3679g1;
        rect.set(AbstractC1097nl.m16702X1(ba8Var.f3693n1, left, vu5Var.getLeft()), AbstractC1097nl.m16702X1(ba8Var.f3693n1, barView.getTop(), vu5Var.getTop()), AbstractC1097nl.m16702X1(ba8Var.f3693n1, barView.getRight(), vu5Var.getRight()), AbstractC1097nl.m16702X1(ba8Var.f3693n1, barView.getBottom(), vu5Var.getBottom()));
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(rect);
        float m16702X1 = AbstractC1097nl.m16702X1(ba8Var.f3693n1, AbstractC1097nl.m16645M(32.0f), AbstractC1097nl.m16645M(24.0f));
        if (ba8Var.f3635G1 != null) {
            rect.inset(-AbstractC1097nl.m16645M(4.0f), -AbstractC1097nl.m16645M(4.0f));
            ba8Var.f3635G1.m16504s(m16702X1);
            ba8Var.f3635G1.setBounds(rect);
            ba8Var.f3635G1.draw(canvas);
        } else {
            canvas.drawRoundRect(rectF, m16702X1, m16702X1, ba8Var.f3695o1);
        }
        if (barView.getChildCount() < 1 || ba8Var.f3693n1 == 1.0f) {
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
            paint2.setAlpha((int) (childAt.getAlpha() * (1.0f - ba8Var.f3693n1) * 255.0f));
            int width = (childAt.getWidth() - childAt.getPaddingLeft()) - childAt.getPaddingRight();
            int height = (childAt.getHeight() - childAt.getPaddingTop()) - childAt.getPaddingBottom();
            float x = (width / 2.0f) + childAt.getX() + childAt.getPaddingLeft();
            float y = (height / 2.0f) + childAt.getY() + childAt.getPaddingTop();
            int i = rcbVar.f62845a;
            int i2 = ba8Var.f3636H0;
            View view = childAt;
            if (i2 != -1) {
                ViewGroup viewGroup = i2 == 0 ? ba8Var.f3659T0 : i2 == 2 ? ba8Var.f3660U0 : null;
                View childAt2 = (viewGroup == null ? barView : viewGroup).getChildAt(0);
                if (viewGroup instanceof ys7) {
                    childAt2 = ((ys7) viewGroup).getColorClickableView();
                }
                x = AbstractC1097nl.m16687U1(x, (((childAt2.getWidth() - childAt2.getPaddingLeft()) - childAt2.getPaddingRight()) / 2.0f) + childAt2.getX() + childAt2.getPaddingLeft(), ba8Var.f3638I0);
                y = AbstractC1097nl.m16687U1(y, (((childAt2.getHeight() - childAt2.getPaddingTop()) - childAt2.getPaddingBottom()) / 2.0f) + childAt2.getY() + childAt2.getPaddingTop(), ba8Var.f3638I0);
            }
            if (vu5Var != null && vu5Var.getChildCount() > 0) {
                View childAt3 = vu5Var.getChildAt(0);
                x = AbstractC1097nl.m16687U1(x, (childAt3.getWidth() / 2.0f) + childAt3.getX() + (vu5Var.getX() - barView.getLeft()), ba8Var.f3693n1);
                y = AbstractC1097nl.m16687U1(y, (childAt3.getHeight() / 2.0f) + childAt3.getY() + (vu5Var.getY() - barView.getTop()), ba8Var.f3693n1);
                i = fk2.m7629f(ba8Var.f3693n1, rcbVar.f62845a, ba8Var.f3709v1.m22457b(0));
            }
            float f = x;
            float f2 = y;
            if (f != this.f81529a || f2 != this.f81530b) {
                this.f81529a = f;
                this.f81530b = f2;
                paint2.setShader(new SweepGradient(f, f2, new int[]{-1356981, -1146130, -10452764, -16711681, -7352832, -256, -23296, -1356981}, (float[]) null));
            }
            float min = (Math.min(width, height) / 2.0f) - AbstractC1097nl.m16645M(0.5f);
            if (vu5Var != null && vu5Var.getChildCount() > 0) {
                View childAt4 = vu5Var.getChildAt(0);
                min = AbstractC1097nl.m16687U1(min, (Math.min((childAt4.getWidth() - childAt4.getPaddingLeft()) - childAt4.getPaddingRight(), (childAt4.getHeight() - childAt4.getPaddingTop()) - childAt4.getPaddingBottom()) / 2.0f) - AbstractC1097nl.m16645M(2.0f), ba8Var.f3693n1);
            }
            float f3 = min;
            rectF.set(f - f3, f2 - f3, f + f3, f2 + f3);
            canvas2 = canvas;
            canvas2.drawArc(rectF, 0.0f, 360.0f, false, paint2);
            paint.setColor(i);
            paint.setAlpha((int) (view.getAlpha() * paint.getAlpha()));
            paint3.setColor(i);
            paint3.setAlpha((int) (view.getAlpha() * 255.0f));
            float m16645M = f3 - AbstractC1097nl.m16645M(3.0f);
            if (vu5Var != null && vu5Var.getSelectedColorIndex() != 0) {
                m16645M = AbstractC1097nl.m16687U1(f3 - AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(2.0f) + f3, ba8Var.f3693n1);
            }
            rs7.m23835H1(f, f2, m16645M, paint.getColor(), canvas2);
            if (vu5Var != null && vu5Var.getSelectedColorIndex() == 0) {
                paint3.setAlpha((int) (view.getAlpha() * paint3.getAlpha() * ba8Var.f3693n1));
                canvas2.drawCircle(f, f2, ws6.m29768z(1.0f, ba8Var.f3693n1, paint3.getStrokeWidth() + AbstractC1097nl.m16645M(3.0f), f3), paint3);
            }
        } else {
            canvas2 = canvas;
        }
        canvas2.restore();
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        C0389hd c0389hd = this.f81532d.f3628D0;
        if (c0389hd != null) {
            c0389hd.invalidate();
        }
    }
}
