package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mx1 extends FrameLayout {

    /* renamed from: a */
    private final Path f43706a;

    /* renamed from: b */
    public final ce4 f43707b;

    /* renamed from: c */
    public int f43708c;

    /* renamed from: d */
    public final /* synthetic */ qy1 f43709d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mx1(qy1 qy1Var, Context context) {
        super(context);
        this.f43709d = qy1Var;
        this.f43706a = new Path();
        this.f43707b = new ce4((byte) 5);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        qy1 qy1Var = this.f43709d;
        ni0 ni0Var = qy1Var.f61497K1;
        if (ni0Var != null) {
            ni0Var.setBounds(0, (int) qy1Var.f61561Z2, getMeasuredWidth(), getMeasuredHeight());
            ni0Var.draw(canvas);
        }
        float m16645M = AbstractC1097nl.m16645M(20.0f);
        int m16645M2 = AbstractC1097nl.m16645M(7.0f);
        int m16645M3 = AbstractC1097nl.m16645M(7.0f);
        RectF rectF = AbstractC1097nl.f46076P;
        float f = m16645M2;
        rectF.set(getPaddingLeft(), f, getWidth() - getPaddingRight(), getHeight() - m16645M3);
        this.f43706a.rewind();
        this.f43706a.addRoundRect(rectF, m16645M, m16645M, Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.f43706a);
        canvas.saveLayerAlpha(rectF, zk7.f90703d4, 31);
        super.dispatchDraw(canvas);
        rectF.set(getPaddingLeft(), f, getWidth() - getPaddingRight(), AbstractC1097nl.m16645M(6.0f) + m16645M2);
        ce4 ce4Var = this.f43707b;
        ce4Var.m3992t(canvas, rectF, 1, 1.0f);
        rectF.set(getPaddingLeft(), (getHeight() - m16645M3) - AbstractC1097nl.m16645M(6.0f), getWidth() - getPaddingRight(), getHeight() - m16645M3);
        ce4Var.m3992t(canvas, rectF, 3, 1.0f);
        canvas.restore();
        canvas.restore();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = this.f43708c;
        ImageView imageView = this.f43709d.f61456C0;
        int top = i5 - imageView.getTop();
        super.onLayout(z, i, i2, i3, i4);
        this.f43708c = getHeight();
        if (imageView.getVisibility() != 0 || getHeight() - imageView.getTop() == top) {
            return;
        }
        imageView.setTranslationY(imageView.getTranslationY() + ((getHeight() - imageView.getTop()) - top));
        imageView.animate().translationY(0.0f).setDuration(320L).setInterpolator(d03.f10810h).start();
    }
}
