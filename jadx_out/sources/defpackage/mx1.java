package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mx1 extends FrameLayout {
    private final Path a;
    public final ce4 b;
    public int c;
    public final /* synthetic */ qy1 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mx1(qy1 qy1Var, Context context) {
        super(context);
        this.d = qy1Var;
        this.a = new Path();
        this.b = new ce4((byte) 5);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        qy1 qy1Var = this.d;
        ni0 ni0Var = qy1Var.K1;
        if (ni0Var != null) {
            ni0Var.setBounds(0, (int) qy1Var.Z2, getMeasuredWidth(), getMeasuredHeight());
            ni0Var.draw(canvas);
        }
        float M = nl.M(20.0f);
        int M2 = nl.M(7.0f);
        int M3 = nl.M(7.0f);
        RectF rectF = nl.P;
        float f = M2;
        rectF.set(getPaddingLeft(), f, getWidth() - getPaddingRight(), getHeight() - M3);
        this.a.rewind();
        this.a.addRoundRect(rectF, M, M, Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.a);
        canvas.saveLayerAlpha(rectF, zk7.d4, 31);
        super.dispatchDraw(canvas);
        rectF.set(getPaddingLeft(), f, getWidth() - getPaddingRight(), nl.M(6.0f) + M2);
        ce4 ce4Var = this.b;
        ce4Var.t(canvas, rectF, 1, 1.0f);
        rectF.set(getPaddingLeft(), (getHeight() - M3) - nl.M(6.0f), getWidth() - getPaddingRight(), getHeight() - M3);
        ce4Var.t(canvas, rectF, 3, 1.0f);
        canvas.restore();
        canvas.restore();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = this.c;
        ImageView imageView = this.d.C0;
        int top = i5 - imageView.getTop();
        super.onLayout(z, i, i2, i3, i4);
        this.c = getHeight();
        if (imageView.getVisibility() != 0 || getHeight() - imageView.getTop() == top) {
            return;
        }
        imageView.setTranslationY(imageView.getTranslationY() + ((getHeight() - imageView.getTop()) - top));
        imageView.animate().translationY(0.0f).setDuration(320L).setInterpolator(d03.h).start();
    }
}
