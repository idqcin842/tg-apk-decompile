package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qs7 extends View {

    /* renamed from: a */
    public int f60877a;

    /* renamed from: b */
    public float f60878b;

    /* renamed from: c */
    public final /* synthetic */ rs7 f60879c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qs7(rs7 rs7Var, Context context) {
        super(context);
        this.f60879c = rs7Var;
        setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
        setLayoutParams(new v49(-2, 0));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        rs7 rs7Var = this.f60879c;
        Paint paint = rs7Var.f64375h3;
        rs7Var.f64374g3.setColor(this.f60877a);
        float min = Math.min((getWidth() - getPaddingLeft()) - getPaddingRight(), (getHeight() - getPaddingTop()) - getPaddingBottom()) / 2.0f;
        if (this.f60878b != 0.0f) {
            min -= (paint.getStrokeWidth() + AbstractC1097nl.m16645M(3.0f)) * this.f60878b;
        }
        float width = ((getWidth() / 2.0f) + getPaddingLeft()) - getPaddingRight();
        float height = ((getHeight() / 2.0f) + getPaddingTop()) - getPaddingBottom();
        rs7.m23835H1(width, height, min, this.f60877a, canvas);
        if (this.f60878b != 0.0f) {
            paint.setColor(this.f60877a);
            paint.setAlpha(zk7.f90703d4);
            canvas.drawCircle(width, height, (Math.min((getWidth() - getPaddingLeft()) - getPaddingRight(), (getHeight() - getPaddingTop()) - getPaddingBottom()) / 2.0f) - AbstractC1097nl.m16645M(2.0f), paint);
        }
    }
}
