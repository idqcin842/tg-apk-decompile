package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f72 extends TextView {
    public lra a;
    private final Path b;

    public f72(Context context) {
        super(context);
        this.b = new Path();
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.a != null) {
            canvas.save();
            canvas.clipPath(this.b);
            this.a.d(canvas);
            canvas.restore();
            invalidate();
        }
        super.onDraw(canvas);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        lra lraVar = new lra(10);
        this.a = lraVar;
        lraVar.N = 100;
        lraVar.I = false;
        lraVar.L = true;
        lraVar.G = false;
        lraVar.J = true;
        lraVar.H = true;
        lraVar.r = (byte) 1;
        lraVar.w = 0.98f;
        lraVar.v = 0.98f;
        lraVar.u = 0.98f;
        lraVar.g = false;
        lraVar.o = 0.0f;
        lraVar.x = (short) 750;
        lraVar.y = (short) 750;
        lraVar.c();
        RectF rectF = nl.P;
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
        this.a.a.set(rectF);
        this.a.b.set(rectF);
        this.a.f();
        this.b.reset();
        this.b.addRoundRect(rectF, getHeight() / 2.0f, getHeight() / 2.0f, Path.Direction.CW);
    }
}
