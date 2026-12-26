package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qs7 extends View {
    public int a;
    public float b;
    public final /* synthetic */ rs7 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qs7(rs7 rs7Var, Context context) {
        super(context);
        this.c = rs7Var;
        setPadding(nl.M(4.0f), nl.M(4.0f), nl.M(4.0f), nl.M(4.0f));
        setLayoutParams(new v49(-2, 0));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        rs7 rs7Var = this.c;
        Paint paint = rs7Var.h3;
        rs7Var.g3.setColor(this.a);
        float min = Math.min((getWidth() - getPaddingLeft()) - getPaddingRight(), (getHeight() - getPaddingTop()) - getPaddingBottom()) / 2.0f;
        if (this.b != 0.0f) {
            min -= (paint.getStrokeWidth() + nl.M(3.0f)) * this.b;
        }
        float width = ((getWidth() / 2.0f) + getPaddingLeft()) - getPaddingRight();
        float height = ((getHeight() / 2.0f) + getPaddingTop()) - getPaddingBottom();
        rs7.H1(width, height, min, this.a, canvas);
        if (this.b != 0.0f) {
            paint.setColor(this.a);
            paint.setAlpha(zk7.d4);
            canvas.drawCircle(width, height, (Math.min((getWidth() - getPaddingLeft()) - getPaddingRight(), (getHeight() - getPaddingTop()) - getPaddingBottom()) / 2.0f) - nl.M(2.0f), paint);
        }
    }
}
