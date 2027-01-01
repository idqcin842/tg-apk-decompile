package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mx1 extends FrameLayout {

    /* renamed from: a */
    private final Path f45239a;

    /* renamed from: b */
    public final iq2 f45240b;

    /* renamed from: c */
    public int f45241c;

    /* renamed from: d */
    public final /* synthetic */ ny1 f45242d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mx1(ny1 ny1Var, Context context) {
        super(context);
        this.f45242d = ny1Var;
        this.f45239a = new Path();
        this.f45240b = new iq2((byte) 14);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ny1 ny1Var = this.f45242d;
        nj0 nj0Var = ny1Var.f48613N1;
        if (nj0Var != null) {
            nj0Var.setBounds(0, (int) ny1Var.f48677c3, getMeasuredWidth(), getMeasuredHeight());
            nj0Var.draw(canvas);
        }
        float m8796M = AbstractC0361gm.m8796M(20.0f);
        int m8796M2 = AbstractC0361gm.m8796M(7.0f);
        int m8796M3 = AbstractC0361gm.m8796M(7.0f);
        RectF rectF = AbstractC0361gm.f23037P;
        float f = m8796M2;
        rectF.set(getPaddingLeft(), f, getWidth() - getPaddingRight(), getHeight() - m8796M3);
        this.f45239a.rewind();
        this.f45239a.addRoundRect(rectF, m8796M, m8796M, Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.f45239a);
        canvas.saveLayerAlpha(rectF, xm7.f86684d4, 31);
        super.dispatchDraw(canvas);
        rectF.set(getPaddingLeft(), f, getWidth() - getPaddingRight(), AbstractC0361gm.m8796M(6.0f) + m8796M2);
        iq2 iq2Var = this.f45240b;
        iq2Var.m12024o(canvas, rectF, 1, 1.0f);
        rectF.set(getPaddingLeft(), (getHeight() - m8796M3) - AbstractC0361gm.m8796M(6.0f), getWidth() - getPaddingRight(), getHeight() - m8796M3);
        iq2Var.m12024o(canvas, rectF, 3, 1.0f);
        canvas.restore();
        canvas.restore();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = this.f45241c;
        ImageView imageView = this.f45242d.f48572F0;
        int top = i5 - imageView.getTop();
        super.onLayout(z, i, i2, i3, i4);
        this.f45241c = getHeight();
        if (imageView.getVisibility() != 0 || getHeight() - imageView.getTop() == top) {
            return;
        }
        imageView.setTranslationY(imageView.getTranslationY() + ((getHeight() - imageView.getTop()) - top));
        imageView.animate().translationY(0.0f).setDuration(320L).setInterpolator(b03.f3708h).start();
    }
}
