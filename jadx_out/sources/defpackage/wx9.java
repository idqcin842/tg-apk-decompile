package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wx9 extends FrameLayout {
    private final Path a;
    public final Paint b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ ckb e;
    public final /* synthetic */ Integer f;
    public final /* synthetic */ cz9 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wx9(cz9 cz9Var, Context context, boolean z, boolean z2, ckb ckbVar, Integer num) {
        super(context);
        this.h = cz9Var;
        this.c = z;
        this.d = z2;
        this.e = ckbVar;
        this.f = num;
        this.a = new Path();
        this.b = new Paint(1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        RectF rectF;
        cz9 cz9Var = this.h;
        if (!cz9Var.R0) {
            super.dispatchDraw(canvas);
            return;
        }
        if (!this.c) {
            super.dispatchDraw(canvas);
            return;
        }
        canvas.save();
        boolean z = this.d;
        Paint paint = this.b;
        if (z) {
            gkb.m(paint);
        }
        paint.setColor(gkb.w0(gkb.G8, this.e));
        paint.setAlpha((int) (getAlpha() * 255.0f));
        float width = (this.f == null ? getWidth() / 2.0f : r1.intValue()) + nl.M(20.0f);
        float width2 = (getWidth() - getPaddingLeft()) - getPaddingRight();
        float height = (getHeight() - getPaddingBottom()) - getPaddingTop();
        if (cz9Var.m()) {
            rectF = nl.P;
            rectF.set((width - (cz9Var.b1 * width)) + getPaddingLeft(), xf4.z(1.0f, cz9Var.c1, height, getPaddingTop()), ((width2 - width) * cz9Var.b1) + getPaddingLeft() + width, getPaddingTop() + height);
        } else {
            rectF = nl.P;
            rectF.set((width - (cz9Var.b1 * width)) + getPaddingLeft(), getPaddingTop(), ((width2 - width) * cz9Var.b1) + getPaddingLeft() + width, (height * cz9Var.c1) + getPaddingTop());
        }
        this.a.rewind();
        this.a.addRoundRect(rectF, nl.M(12.0f), nl.M(12.0f), Path.Direction.CW);
        canvas.drawPath(this.a, paint);
        canvas.clipPath(this.a);
        super.dispatchDraw(canvas);
        canvas.restore();
    }
}
