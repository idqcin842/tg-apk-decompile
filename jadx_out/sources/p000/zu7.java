package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zu7 extends View {

    /* renamed from: a */
    public int f94312a;

    /* renamed from: b */
    public float f94313b;

    /* renamed from: c */
    public final /* synthetic */ av7 f94314c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zu7(av7 av7Var, Context context) {
        super(context);
        this.f94314c = av7Var;
        setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
        setLayoutParams(new a69(-2, 0));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        av7 av7Var = this.f94314c;
        Paint paint = av7Var.f3328j3;
        av7Var.f3327i3.setColor(this.f94312a);
        float min = Math.min((getWidth() - getPaddingLeft()) - getPaddingRight(), (getHeight() - getPaddingTop()) - getPaddingBottom()) / 2.0f;
        if (this.f94313b != 0.0f) {
            min -= (paint.getStrokeWidth() + AbstractC0361gm.m8796M(3.0f)) * this.f94313b;
        }
        float width = ((getWidth() / 2.0f) + getPaddingLeft()) - getPaddingRight();
        float height = ((getHeight() / 2.0f) + getPaddingTop()) - getPaddingBottom();
        av7.m1631J1(width, height, min, this.f94312a, canvas);
        if (this.f94313b != 0.0f) {
            paint.setColor(this.f94312a);
            paint.setAlpha(xm7.f86684d4);
            canvas.drawCircle(width, height, (Math.min((getWidth() - getPaddingLeft()) - getPaddingRight(), (getHeight() - getPaddingTop()) - getPaddingBottom()) / 2.0f) - AbstractC0361gm.m8796M(2.0f), paint);
        }
    }
}
